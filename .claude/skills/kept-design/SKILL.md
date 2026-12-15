---
name: kept-design
description: Kept app (Android, Jetpack Compose, Material 3) design language extracted from version 0.7.4. Use when building or reviewing any Kept screen, preview or mock-up, and whenever colors, glass effect, typography, tab bar, switches or animations of Kept are needed.
---

# Kept design language (extracted from Kept 0.7.4, versionCode 22)

Every number below was read from the app's bytecode and resources, not guessed.
Items marked **not extracted** were not read and must not be invented.

## 1. Colors (`KeptColors`, light / dark)

| Role | Light | Dark | Use |
|---|---|---|---|
| bg | `#F2F4F8` | `#0B0E14` | screen background |
| card | `#FFFFFF` | `#161B25` | cards |
| text | `#12161F` | `#E8ECF4` | primary text |
| sub | `#5B6475` | `#98A2B3` | secondary text |
| accent | `#175DDC` | `#175DDC` | brand color, same in both themes |
| onAccent | `#FFFFFF` | `#FFFFFF` | text on accent |
| accentSoft | `#1A175DDC` (10%) | `#33175DDC` (20%) | soft fills, selected tab |
| glass | `#B8FFFFFF` (72%) | `#C21C212C` (76%) | glass surfaces |
| glassBorder | `#E6FFFFFF` (90%) | `#1FFFFFFF` (12%) | glass border |
| line | `#14000000` (8%) | `#14FFFFFF` (8%) | dividers, card borders |
| danger | `#D93A3A` | `#FF6B6B` | delete, warning |
| secondary | `#2F8F9D` | `#6CC3CC` | teal secondary |
| secondaryContainer | `#E3F3F4` | `#16292D` | secondary fills |

Resource colors: `kept_blue #175DDC` (launcher icon background), `kept_bg #F2F4F8` (window background, splash).
Material mapping (likely): primary=accent, onPrimary=onAccent, background=bg, surface=card, onSurface=text, onSurfaceVariant=sub, error=danger.
Other fixed colors: switch thumb `#FFFFFF`; note palette `#EF4444`, `#FACC15`, `#175DDC`, `#111827`.

## 2. Typography

- Font: `FontFamily.Default` (system font, no font files). Text direction `Content` on every style (direction follows the text).
- Custom styles: headlineSmall 26/36 Bold(700); titleMedium 16/24 SemiBold(600); bodyLarge 15/24 Regular; bodyMedium 14/22 Regular; labelMedium 12/18 Medium(500).
- All other styles are Material 3 defaults (displayLarge 57/64 ... labelSmall 11/16).
- Direct sizes used in screens: 11, 12, 13, 14, 15, 16, 17, 18, 20, 22, 24, 26, 28, 30 sp (most used 15, 12, 13).

## 3. Glass (`glassSurface`)

Three levels, the user picks one in Settings: **Full**, **Blur**, **Simple**.
Capability ceiling: power-save mode or API < 31 → Simple; API 31–32 → Blur; API ≥ 33 → Full.

- **Full:** AGSL edge-refraction shader, depth 12dp, sample padding 12dp, displacement = `-normal * edge² * depth * 0.55` (max 6.6dp), chained with a 3dp×3dp blur (`TileMode.CLAMP`).
  ```glsl
  float2 q = p - pad; float2 c = size*0.5;
  float2 d = abs(q-c) - (c-radius);
  float sdf = length(max(d,0.0)) + min(max(d.x,d.y),0.0) - radius;
  float edge = clamp(1.0 + sdf/depth, 0.0, 1.0);
  float2 n = normalize(q-c + float2(0.0001));
  return content.eval(p + (-n * edge*edge * depth * 0.55));
  ```
- **Blur:** blur 10dp×10dp only.
- **Simple:** flat fill `#F5FFFFFF` light / `#F21C212C` dark.
- Layers on Full and Blur: tint `#40FFFFFF` light / `#3328303C` dark; top highlight (vertical gradient white 10% → transparent at 50% height).
- Border, all levels: 1dp vertical gradient, white, 3 stops at alpha base × 100% / 25% / 55%. Base alpha 0.95 light, 0.30 dark.

## 4. Bottom tab bar

Height 64dp, corner 32dp (full capsule), outer margins 14dp sides / 12dp bottom, inner padding 4dp, shadow elevation 18dp (ambient black 6%, spot black 20%), surface = `glassSurface`.
Tabs: Clipboard `ContentPaste`, Notes `EditNote`, Scan `DocumentScanner`, Settings `Settings` (filled icons).
Selected tab: a glass **bubble** (corner 28dp) under the tab. Tab tint animates to accent (selected) or the unselected color.

## 5. Components

- **Card:** bg `card`, 1dp border `line`, clipped to the given shape.
- **Icon button:** 42dp, corner 14dp, fill accent (or danger) at 16% dark / 10% light, 1dp border same color 18%, icon 22dp.
- **shadowCompat:** elevation 10dp, ambient = color 12%, spot = color 30%.
- **Banner:** corner 12dp, padding 10×12, fill accentSoft, text accent.
- **Chip:** pill (999), padding 4×12, 14/22, fill accentSoft, text accent.
- **iOS-style switch:** size 51×31dp; thumb white, inset 2dp, **stretches +7dp while pressed**; track color blends from off-color to accent (off-color `#787880` at 16% in light, 36% in dark); two soft shadows under the thumb (black 6% offset 0.5dp, black 10% offset 3dp); a top glass highlight on the thumb in Full/Blur. Right-to-left layouts flip the thumb direction.
- **Settings row:** icon, title, subtitle, trailing control (switch). The banner shows "Formatted notes · Scan documents to PDF".
- Sliders: iOS-style since 0.6.3 (**not extracted** in detail).

## 6. Animation (all values from code)

Motion uses Compose `spring(dampingRatio, stiffness)` and `tween(duration, delay, easing)`.
Easing names: **Decelerate** = CubicBezier(0.2, 0, 0, 1); **Standard** = CubicBezier(0.4, 0, 0.2, 1) (default tween easing); a second app easing CubicBezier(0, 0, 0.2, 1).

**Reduced motion:** when system `animator_duration_scale == 0`, every spring below is replaced with `tween(0)` (no animation). Power-save mode forces glass level Simple.

| Where | Animation |
|---|---|
| Press feedback (all tappable items) | scale to **0.9** while pressed (tab items) with spring(0.6, 400) |
| Switch thumb stretch | spring(0.55, 600) on the stretch amount |
| Switch toggle position | spring(0.62, 520) |
| Tab bubble, leading edge | spring(0.75, 700) |
| Tab bubble, trailing edge | spring(0.8, 260) (the bubble stretches, then settles; vertical squash `(width/segment − 1)` clamped 0..1 × 2dp) |
| Tab tint change | tween(240, Decelerate) |
| Segmented control indicator | spring(0.8, 500) |
| Screen **Push** | slide with spring(1.0, 320): enters from 1/8 of the width away, the old screen moves out by 1/3 of the width |
| Screen **Pop** | slide with spring(1.0, 320): the previous screen comes back from −1/3 of the width, the current one leaves by a full width |
| Screen **TabNext** / **TabPrev** | slide + fade: enter tween(300, Decelerate) with fade-in tween(220, delay 40); exit tween(300, Decelerate) with fade-out tween(140); offset width/6 |
| Screen **Expand** | scale from 0.12 with tween(300, Decelerate) + fade-in tween(140); exit fade-out tween(260, delay 60) |
| Screen **Collapse** | fade-in tween(180); exit scale to 0.12 tween(240, Decelerate) + fade-out tween(200, delay 40) |
| Empty state ↔ list | enter: offset animation spring(0.85, 380) + fade-in tween(200); exit: offset animation tween(220, Decelerate) + fade-out tween(160) (offset direction **not extracted**) |
| Generic fades | tween(300) / tween(260) with default easing |
| Material default offsets/sizes | spring(1.0 critically damped, 400) |
| Other springs seen | spring(0.8, 1500), spring(0.7, 1500) (stiff snap) |

Rules of thumb for new motion: critically damped or slightly bouncy springs (0.55–0.85) for direct manipulation; Decelerate tweens (240–300ms) for state color or screen changes; fades 140–220ms; never animate when reduced motion is on.

## 7. Identity

Launcher icon: background `#175DDC`, two stacked sheets (front white with two lines in the background color, back translucent white). Package `app.kept`, minSdk 26, arm64.
Repo banner `docs/banner.png` 1280×640 on `#0B0E14`.

## 8. Using this skill

- Build previews with these exact values; the glass refraction in CSS can only approximate the AGSL shader (say so).
- Verify any new value against `DESIGN.md` and the APK before changing this file.
- Do not invent values for the items marked **not extracted**.
