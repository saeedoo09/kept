import zipfile,struct,sys,shutil
src,dex_src,out=sys.argv[1:4]; VC=int(sys.argv[5]); VN=sys.argv[6]
dex2=sys.argv[4]
# optional: name=path pairs that replace files of the base APK (e.g. assets/tessdata/ara.traineddata=...)
repl=dict(a.split('=',1) for a in sys.argv[7:])
zs=zipfile.ZipFile(src)
man=bytearray(zs.read('AndroidManifest.xml'))
# parse AXML: header 8 bytes, then chunks
def u16(b,o):return struct.unpack_from('<H',b,o)[0]
def u32(b,o):return struct.unpack_from('<I',b,o)[0]
pos=8
strings=None;resmap=None;changed=[]
while pos<len(man):
    t=u16(man,pos);hs=u16(man,pos+2);sz=u32(man,pos+4)
    if t==0x0001:
        cnt=u32(man,pos+8);flags=u32(man,pos+16);sstart=u32(man,pos+20)
        utf8=bool(flags&0x100)
        offs=[u32(man,pos+28+4*i) for i in range(cnt)]
        base=pos+sstart
        strings=[]
        for i,o in enumerate(offs):
            p=base+o
            if utf8:
                l=man[p]; p+=1 if l<0x80 else 2
                l2=man[p]; p+=1 if l2<0x80 else 2
                strings.append((man[p:p+l2].decode('utf8'),p,l2,True))
            else:
                l=u16(man,p);p+=2
                strings.append((man[p:p+2*l].decode('utf-16le'),p,l,False))
    elif t==0x0180:
        resmap=[u32(man,pos+8+4*i) for i in range((sz-8)//4)]
    elif t==0x0102:
        nameidx=u32(man,pos+20);
        if strings[nameidx][0]=='manifest':
            ac=u16(man,pos+28);ao=pos+16+u16(man,pos+24)
            for i in range(ac):
                a=ao+20*i
                n=u32(man,a+4);raw=u32(man,a+8);dt=man[a+15];data=u32(man,a+16)
                rid=resmap[n] if n<len(resmap) else 0
                if rid==0x0101021b:  # versionCode
                    assert dt==0x10 and data==22,(dt,data)
                    struct.pack_into('<I',man,a+16,VC);changed.append('versionCode')
                if rid==0x0101021c:  # versionName
                    s,p,l,u8=strings[raw]
                    assert s=='0.7.4',s
                    if u8: man[p:p+l]=VN.encode()
                    else: man[p:p+2*l]=VN.encode('utf-16le')
                    changed.append('versionName')
            break
    pos+=sz
assert sorted(changed)==['versionCode','versionName'],changed
dex=open(dex_src,'rb').read()
zo=zipfile.ZipFile(out,'w')
for i in zs.infolist():
    data=zs.read(i)
    if i.filename=='AndroidManifest.xml': data=bytes(man)
    elif i.filename=='classes.dex': data=dex
    elif i.filename in repl: data=open(repl.pop(i.filename),'rb').read()
    n=zipfile.ZipInfo(i.filename,i.date_time);n.compress_type=i.compress_type;n.external_attr=i.external_attr;n.create_system=i.create_system
    zo.writestr(n,data)
if dex2:
    n=zipfile.ZipInfo('classes2.dex',(1981,1,1,1,1,0));n.compress_type=zipfile.ZIP_DEFLATED;n.external_attr=0o644<<16
    zo.writestr(n,open(dex2,'rb').read())
assert not repl,('not in base APK',list(repl))
zo.close();print('ok',changed)
