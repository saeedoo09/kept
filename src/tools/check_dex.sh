#!/usr/bin/env bash
# Verifier-style check of a built APK before it is signed. Usage: src/tools/check_dex.sh APK FRAMEWORK_DEX
# Analyzes the patched/added classes (src/overlay) and every class in classes2.dex with baksmali,
# then runs check_dex.py on the result. Needs java, python3, curl, unzip.
set -euo pipefail
APK=$(realpath "$1"); FW=$(realpath "$2"); H=$(cd "$(dirname "$0")" && pwd); SRC=$(dirname "$H")
T=$(mktemp -d); trap 'rm -rf "$T"' EXIT
BS="$SRC/work/baksmali.jar"; mkdir -p "$SRC/work"
[ -f "$BS" ] || curl --retry 6 --retry-delay 5 --retry-all-errors -fsSL https://bitbucket.org/JesusFreke/smali/downloads/baksmali-2.5.2.jar -o "$BS"
echo "d3116248cce4f82ec5a31eb7f95ee75daff42ddf6eed0ab573973dc53fbad2e5  $BS" | sha256sum -c - >/dev/null || { echo "baksmali checksum mismatch"; rm -f "$BS"; exit 1; }
unzip -q -o "$APK" 'classes*.dex' -d "$T"
CL=$(cd "$SRC/overlay/smali" && find . -name '*.smali' | sed 's#^\./#L#;s#\.smali$#;#' | paste -sd,)
java -jar "$BS" d "$T/classes.dex" -b "$FW" -c "$T/classes2.dex" -r ALL,FULLMERGE --classes "$CL" -o "$T/a"
java -jar "$BS" d "$T/classes2.dex" -b "$FW" -c "$T/classes.dex" -r ALL,FULLMERGE -o "$T/b"
# classes in classes.dex that classes2.dex uses (e.g. the R8-renamed Compose icon builder)
REF=$(grep -rhoE 'L[A-Za-z0-9_/$]+;->' "$T/b" | sed 's/->$//' | sort -u | grep -v '^Lapp/kept/' | paste -sd, || true)
java -jar "$BS" d "$T/classes.dex" --classes "$REF" -o "$T/c"
python3 -I "$H/check_dex.py" "$T/a" "$T/b" "defs:$T/c"
