Kept 0.7.8 — patch source (the Kotlin source is lost; this is a patch over the original 0.7.4 APK).

base/Kept-0.7.4-original.apk : the unmodified 0.7.4 APK (versionCode 22).
overlay/smali/               : only the smali files changed or added since 0.7.4.
java-helper/app/kept/        : Java classes compiled into classes2.dex:
                               DriveGuide.java (Drive guide screen),
                               Lk.java (shared lock for the app and the keyboard, save/copy safety helpers).
tools/patch_apk.py           : takes the original zip, swaps in the rebuilt classes.dex, adds classes2.dex and bumps
                               versionCode/versionName in place. res/ and the manifest come from the original APK.
build.sh                     : the full pipeline. Downloads are checked with SHA-256. Output: Kept-0.7.8-unsigned.apk.

Run ./build.sh, then copy the APK to the repo root; the "Sign APK" workflow signs it with the release key.
work/ and the output APK are ignored by git.
