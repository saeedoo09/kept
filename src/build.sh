#!/usr/bin/env bash
# Rebuilds Kept 0.8.0 (unsigned) from the original 0.7.4 APK.
# Needs: java 11+ (javac), python3, curl, unzip, sha256sum. Output is unsigned: CI signs it.
set -euo pipefail
cd "$(dirname "$0")"; W=work; mkdir -p $W
VC=28; VN=0.8.0   # versionName must stay 5 characters (patched in place)
get() { # url file sha256
  [ -f "$2" ] || curl --retry 6 --retry-delay 5 --retry-all-errors -fL "$1" -o "$2"
  echo "$3  $2" | sha256sum -c - >/dev/null || { echo "checksum mismatch: $2"; rm -f "$2"; exit 1; }
}
M=https://repo1.maven.org/maven2
get https://github.com/iBotPeaches/Apktool/releases/download/v2.10.0/apktool_2.10.0.jar $W/apktool.jar c0350abbab5314248dfe2ee0c907def4edd14f6faef1f5d372d3d4abd28f0431
get $M/com/jakewharton/android/repackaged/dalvik-dx/14.0.0_r21/dalvik-dx-14.0.0_r21.jar $W/dx.jar 9b13bc80bf86f193f8de9c959f52a8ff83fc85a1cc552f5126f1140da9b85a36
get https://dl.google.com/android/repository/platform-34-ext7_r02.zip $W/platform-34.zip 5323311cc3e4ad614f0b8053c72b651726f3422448cedd39e48f00737cda8ad0
# Arabic OCR model since 0.8.0: tessdata_best 4.1.0 (Apache 2.0), replaces the bundled tessdata_fast one
get https://raw.githubusercontent.com/tesseract-ocr/tessdata_best/4.1.0/ara.traineddata $W/ara.traineddata ab9d157d8e38ca00e7e39c7d5363a5239e053f5b0dbdb3167dde9d8124335896
echo "ece609207f89f33627f96d8f4c183e94966dc90fc7184bc064c069d654644267  base/Kept-0.7.4-original.apk" | sha256sum -c -
[ -f $W/android.jar ] || unzip -o -q -j $W/platform-34.zip android-34/android.jar -d $W

rm -rf $W/dec $W/cls $W/h; java -jar $W/apktool.jar d -f base/Kept-0.7.4-original.apk -o $W/dec
cp -r overlay/smali/. $W/dec/smali/          # smali changes only; res/ and the manifest come from the original APK
java -jar $W/apktool.jar b $W/dec -o $W/rebuilt.apk
mkdir -p $W/cls $W/h
# stubs/: compile-only copies of the app's R8-renamed Compose classes (icon builder); they are not packaged
rm -rf $W/stubs; mkdir -p $W/stubs
javac --release 8 -nowarn -cp $W/android.jar -d $W/stubs $(find stubs -name '*.java')
javac --release 8 -nowarn -cp $W/android.jar:$W/stubs -d $W/cls java-helper/app/kept/*.java
java -cp $W/dx.jar com.android.dx.command.Main --dex --output=$W/h/classes.dex $W/cls
unzip -o -q $W/rebuilt.apk classes.dex -d $W/h/main
python3 -I tools/patch_apk.py base/Kept-0.7.4-original.apk $W/h/main/classes.dex Kept-$VN-unsigned.apk $W/h/classes.dex $VC $VN \
  assets/tessdata/ara.traineddata=$W/ara.traineddata
sha256sum Kept-$VN-unsigned.apk
