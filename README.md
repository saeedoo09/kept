<p align="center">
  <img src="docs/banner.png" alt="Kept — Everything you copy, kept." width="100%">
</p>

<p align="center">
  <a href="https://github.com/saeedoo09/kept/releases/tag/v0.8.0"><img src="https://img.shields.io/badge/release-v0.8.0-175DDC" alt="Release v0.8.0"></a>
  <img src="https://img.shields.io/badge/platform-Android-3DDC84" alt="Platform: Android">
  <img src="https://img.shields.io/badge/ABI-arm64--v8a-lightgrey" alt="ABI: arm64-v8a">
  <a href="https://github.com/saeedoo09/kept/actions/workflows/apk-check.yml"><img src="https://github.com/saeedoo09/kept/actions/workflows/apk-check.yml/badge.svg" alt="APK check"></a>
  <img src="https://img.shields.io/badge/internet-none-success" alt="No internet">
  <img src="https://img.shields.io/badge/language-Arabic%20%7C%20English-informational" alt="Arabic and English">
</p>

# Kept

> Offline Android clipboard manager — everything you copy, kept.

[Features](#features) · [Screenshots](#screenshots) · [Download & install](#download--install) · [Privacy](#privacy-first) · [Design](#design) · [Tech](#tech)

**Kept saves everything you copy, organises it into categories, and gets it back to you in one tap** — from the notification, the text-selection menu, or its own keyboard. Everything is stored **encrypted on your device**: no internet, no account, no cloud.

## Features

- **Clipboard history** — text, links, phone numbers, emails and codes, saved automatically or with one tap
- **Search** across everything you have ever copied
- **Pin & favourite** the items you reuse all the time
- **Categories** — Work, Personal, Addresses, and your own
- **Multi-select & merge**, plus a **trash** with 30-day restore
- **Notes** — a separate section for your own writing, never mixed with the clipboard
- **Scan** — extract text (OCR) from images and screenshots, with a more accurate Arabic reader since 0.8.0
- **Screenshots** — capture, organise, and **search inside them by their text**; read QR codes; blur/redact sensitive parts before sharing
- **App lock** — password or fingerprint, shared by the app and the Kept keyboard: unlock either one and both open. Locks again after 1 hour, after 5 hours, when the phone screen locks, or once a day (open until midnight)
- **Backup** of your whole library — an encrypted `.kept` file you save on your device or, from the system file picker, on Google Drive (the app itself never connects to the internet)
- **Block screenshots** switch in Settings, and a **Hide texts on password fields** switch for the Kept keyboard (off by default)

## Screenshots

<p align="center">
  <img src="docs/screenshots/clipboard.png" alt="Clipboard — search, pinned and favourites" width="250">
  <img src="docs/screenshots/notes.png" alt="Notes — notes and categories" width="250">
  <img src="docs/screenshots/scan.png" alt="Scan — camera, photos, ID card and PDF" width="250">
  <br>
  <em>Clipboard, Notes and Scan — the three main tabs.</em>
</p>

<p align="center">
  <img src="docs/screenshots/lock-screen.jpg" alt="Kept app lock screen — fingerprint unlock" width="280">
  <br>
  <em>App lock — your texts stay protected and encrypted until you unlock with your fingerprint.</em>
</p>

## Reach it from anywhere

| Access point | What it does |
|---|---|
| Persistent notification | Shows the last saved item; tap to save the current clipboard |
| Quick Settings tile | Save a copy or a screenshot without opening the app |
| Text-selection menu | "Save to Kept" right where you select text |
| Kept board | A floating quick-access panel with your saved items |
| Kept keyboard | Your saved items as tappable keys — tap to insert, nothing to retype |

## Privacy first

- **Offline by design** — the app has no internet access at all
- **Encrypted on-device** — entries, categories, notes and screenshots never leave the phone
- **No account, no ads, no tracking**
- The keyboard never sends anything you type off the device

## How saving works on Android 10+

Android blocks background clipboard access, so Kept offers three levels:

1. **Manual, one tap (default)** — save from the notification, the Quick Settings tile, or the text-selection menu. No setup, works on every device.
2. **Clipboard keyboard (recommended)** — switch to the Kept keyboard for full automatic saving and one-tap pasting of anything you saved.
3. **Advanced (experimental)** — automatic saving without changing keyboards, via a one-time Shizuku/ADB setup. If a system update breaks it, Kept falls back to manual mode on its own.

No Accessibility Service abuse, no root — by design.

## Download & install

1. Download `Kept-0.8.0.apk` from the **[latest release](https://github.com/saeedoo09/kept/releases/latest)** (Assets).
2. Open it on your phone and allow installs from your browser/files app if asked.
3. It installs over 0.7.5–0.7.9 without uninstalling (same signing key). Updating over an older build signed with a different key requires uninstalling first — export a backup from Settings → Backup first.

| | |
|---|---|
| Version | 0.8.0 (versionCode 28) |
| Package | `app.kept` |
| ABI | arm64-v8a |
| Size | 10.4 MB |
| SHA-256 | `9d2c7da40a733480cf77cd25b0dc0e62d41357a44dd42226c3d07bdde2ec39fa` |
| Signing key SHA-1 | `F5:D7:A2:57:EC:BF:1F:13:7A:86:5F:A7:96:50:32:5F:FC:56:E9:C7` |

## Design

Kept's main theme is **liquid glass** — floating bars, search and sheets in real-blur glass over a flat background — with an optional **Material You** theme that follows your wallpaper. Fully RTL-aware, in Arabic and English, following your system language and theme.

## Tech

Kotlin · Jetpack Compose · Material 3 · Room · CameraX / ML Kit (Scan) · Haze (glass blur)

## Roadmap

- **Phase 1** — save from outside the app, history, search, pin/favourite, categories, trash, notes, Scan, backup
- **Phase 2** — text-selection menu, Kept board, keyboard, app lock, screenshots section, search inside images, QR reading, redaction
- **Phase 3** — Pro version, search by date, home-screen widget, "copy again" from the notification

## Permissions

| Permission | Why |
|---|---|
| `POST_NOTIFICATIONS` | The persistent "save" notification |
| `READ_MEDIA_IMAGES`, `READ_EXTERNAL_STORAGE`, `WRITE_EXTERNAL_STORAGE` (old Android only) | Screenshots section and image Scan |
| `MANAGE_MEDIA` | Delete screenshots you choose without a system prompt for each one |
| `RECEIVE_BOOT_COMPLETED` | Restart the screenshot watcher after a reboot or an update |
| `CAMERA` | Scan |
| `USE_BIOMETRIC`, `USE_FINGERPRINT` | App lock |

No `INTERNET` permission.

## Credits

Settings icons are [Material Icons](https://github.com/google/material-design-icons) by Google, Apache License 2.0.

The Arabic text-recognition model is [tessdata_best](https://github.com/tesseract-ocr/tessdata_best) 4.1.0 by the Tesseract OCR project, Apache License 2.0.

## Source and build

The Kotlin source is lost, so Kept is maintained as a patch over the original 0.7.4 APK. Everything needed to rebuild 0.8.0 is in [`src/`](src/): the base APK, the changed smali files, the Java helper classes, and `build.sh` (downloads, including the Arabic OCR model, are checked with SHA-256). See [`src/README.txt`](src/README.txt).

## CI

- **Sign APK** — on a push of `Kept-0.8.0-unsigned.apk`, first checks the code the way Android's verifier does (`src/tools/check_dex.sh`: no register read before it holds a value, no call to a missing method or use of a missing field in the patched and added classes) and stops if it fails; then zipaligns and signs it with the release key from the repository secrets, checks the certificate SHA-1 above, and commits `Kept-0.8.0-signed.apk`.
- **APK check** — on every push, checks each APK in the repo root (archive integrity, SHA-256) and that signed APKs carry the release certificate.

Older APKs are in [Releases](https://github.com/saeedoo09/kept/releases) and in the git history.
