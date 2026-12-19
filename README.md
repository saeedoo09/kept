<p align="center">
  <img src="docs/banner.png" alt="Kept — Everything you copy, kept." width="100%">
</p>

<p align="center">
  <a href="https://github.com/saeedoo09/kept/releases/tag/v0.7.8"><img src="https://img.shields.io/badge/release-v0.7.8-175DDC" alt="Release v0.7.8"></a>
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
- **Scan** — extract text (OCR) from images and screenshots
- **Screenshots** — capture, organise, and **search inside them by their text**; read QR codes; blur/redact sensitive parts before sharing
- **App lock** — PIN or fingerprint, content hidden on the lock screen
- **Backup** of your whole library — an encrypted `.kept` file you save on your device or, from the system file picker, on Google Drive (the app itself never connects to the internet)
- **Generate a QR code** from any saved item — share it or save it as an image
- **Block screenshots** switch in Settings, and password fields are no longer hidden from the keyboard history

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

1. Download `Kept-0.7.8-signed.apk` from the **[latest release](https://github.com/saeedoo09/kept/releases/latest)** (Assets).
2. Open it on your phone and allow installs from your browser/files app if asked.
3. Updating over an older build signed with a different key requires uninstalling first — export a backup from Settings → Backup first.

| | |
|---|---|
| Version | 0.7.8 |
| Package | `app.kept` |
| ABI | arm64-v8a |
| Size | 10.9 MB |
| SHA-256 | `4564f2307a1366b6a6264f0e4d7ecbe3514e9557c2b3fe1770f3cfd96e1dfa29` |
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

Notifications · Clipboard (foreground reads only) · Storage/Media (images) · Camera (Scan) · Biometric (app lock)

## CI

Every push runs the **APK check** workflow, which verifies the APK archive integrity and records its SHA-256 in the run summary.
