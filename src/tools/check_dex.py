"""Checks baksmali output (made with --register-info ALL,FULLMERGE) the way Android's verifier would
for the two mistakes a smali patch can make:
  1. an instruction reads a register that holds no value (Uninit / Conflicted) on some path;
  2. a static or direct call goes to a method, in a patched or added class, that does not exist.
Usage: check_dex.py OUT_DIR [OUT_DIR ...]   (exit code 1 if anything is found)
"""
import re, sys, os
BAD = ('(Uninit)', '(Conflicted)', '(Unknown)')
def regs(ins):
    ins = re.sub(r'L[^;\s]*;', 'L;', ins)
    m = re.search(r'\{([^}]*)\}', ins)
    if m:
        body = m.group(1).strip()
        r = re.match(r'([vp])(\d+)\s*\.\.\s*([vp])(\d+)', body)
        if r:
            return [f'{r.group(1)}{i}' for i in range(int(r.group(2)), int(r.group(4)) + 1)]
        return re.findall(r'[vp]\d+', body)
    parts = ins.split(None, 1)
    if len(parts) < 2: return []
    op = parts[0]
    rs = re.findall(r'\b[vp]\d+\b', parts[1].split('"')[0])
    # first operand is a destination for these ops: don't count it as a read
    dest_ops = ('const', 'move', 'new-', 'sget', 'iget', 'check-cast', 'instance-of', 'array-length',
                'aget', 'neg-', 'not-', 'int-to', 'long-to', 'float-to', 'double-to', 'cmp')
    if op.startswith(dest_ops) and not op.startswith('move-exception'):
        rs = rs[1:]
    if op.startswith('move-result') or op.startswith('move-exception') or op.startswith('const'):
        return []
    if re.match(r'(add|sub|mul|div|rem|and|or|xor|shl|shr|ushr)-', op) and '/2addr' not in op:
        rs = rs[1:]
    return rs
bad = 0
files_all = []
for d in sys.argv[1:]:
    for root, _, fs in os.walk(d):
        files_all += [os.path.join(root, f) for f in fs if f.endswith('.smali')]
methods = {}
for p in files_all:
    t = open(p, encoding='utf-8').read()
    m = re.search(r'^\.class.* (L[^;]+;)', t, re.M)
    methods[m.group(1)] = set(re.findall(r'^\.method.* ([^ ]+\(.*)$', t, re.M))
for p in files_all:
    f = os.path.basename(p)
    for cls, sig in set(re.findall(r'invoke-(?:static|direct)(?:/range)? \{[^}]*\}, (L[^;]+;)->([^\s]+)', open(p, encoding='utf-8').read())):
        if cls in methods and sig not in methods[cls]:
            bad += 1
            print(f'{f}: calls a missing method {cls}->{sig}')
for p in files_all:
        f = os.path.basename(p)
        L = open(p, encoding='utf-8').read().split('\n')
        meth = ''
        for i, l in enumerate(L):
            s = l.strip()
            if s.startswith('.method'): meth = s
            if not s or s[0] in '#.:' : continue
            j = i - 1
            while j >= 0 and not L[j].strip(): j -= 1
            info = L[j].strip()
            if not info.startswith('#v') and not info.startswith('#p'): continue
            types = dict(re.findall(r'([vp]\d+)=(\([^)]*\))', info))
            if types and all(t == '(Unknown)' for t in types.values()): continue  # unreachable code
            for r in regs(s):
                if types.get(r) in BAD:
                    bad += 1
                    print(f'{f}: {meth[:80]}\n   {s}   [{r}={types[r]}]')
print('problems:', bad)
sys.exit(1 if bad else 0)
