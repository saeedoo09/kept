# Kept — نظام التصميم (Design System)

> مُستخرج بالكامل من `Kept 0.7.4` (versionCode 22، compileSdk 35) بالتحليل المباشر للـ bytecode والموارد.
> مراجَع على `Kept 0.7.9`: التصميم نفسه، مع فرقين: الكروت كلها بقت بزوايا مدوّرة بالكامل ومفيش خط فاصل تحتها (والتحديد بياخد نفس الشكل)، وفي الإعدادات «منع لقطة الشاشة» ليه أيقونة `Outlined.MobileOff` و«إخفاء النصوص فوق حقول كلمة المرور» ليه `Outlined.VisibilityOff`.
> كل الأرقام هنا هي القيم الفعلية الموجودة في التطبيق، مش تقديرات.

---

## 1. الألوان (`KeptColors`)

| الاسم | الفاتح (Light) | الداكن (Dark) | الاستخدام |
|---|---|---|---|
| `bg` | `#F2F4F8` | `#0B0E14` | خلفية الشاشة |
| `card` | `#FFFFFF` | `#161B25` | خلفية الكروت |
| `text` | `#12161F` | `#E8ECF4` | النص الأساسي |
| `sub` | `#5B6475` | `#98A2B3` | النص الثانوي |
| `accent` | `#175DDC` | `#175DDC` | اللون الأساسي للهوية |
| `onAccent` | `#FFFFFF` | `#FFFFFF` | النص فوق الـ accent |
| `accentSoft` | `#1A175DDC` (accent بشفافية 10%) | `#33175DDC` (accent بشفافية 20%) | خلفيات ناعمة |
| `glass` | `#B8FFFFFF` (أبيض 72%) | `#C21C212C` (76%) | أسطح زجاجية |
| `glassBorder` | `#E6FFFFFF` (أبيض 90%) | `#1FFFFFFF` (أبيض 12%) | حدود الزجاج |
| `line` | `#14000000` (أسود 8%) | `#14FFFFFF` (أبيض 8%) | الفواصل وحدود الكروت |
| `danger` | `#D93A3A` | `#FF6B6B` | الحذف والتحذير |
| `secondary` | `#2F8F9D` | `#6CC3CC` | اللون الثانوي (سماوي) |
| `secondaryContainer` | `#E3F3F4` | `#16292D` | خلفية اللون الثانوي |

**ألوان في الموارد (`res/values`):**

| الاسم | القيمة | الاستخدام |
|---|---|---|
| `kept_blue` | `#175DDC` | — |
| `kept_bg` | `#F2F4F8` | `windowBackground` في الثيم وخلفية الـ splash |

### Material ColorScheme
التطبيق بيبني ColorScheme من 7 ألوان من `KeptColors`:

- `accent`
- `onAccent`
- `bg`
- `card`
- `text`
- `sub`
- `danger`

الأرجح إنها بتتربط بأدوار Material بالشكل ده، لكن ما اتأكدش من ترتيب الربط بالظبط بسبب الـ obfuscation:

| دور Material (مرجّح) | من `KeptColors` |
|---|---|
| `primary` | `accent` |
| `onPrimary` | `onAccent` |
| `background` | `bg` |
| `surface` | `card` |
| `onSurface` | `text` |
| `onSurfaceVariant` | `sub` |
| `error` | `danger` |

باقي أدوار Material على القيم الافتراضية.

---

## 2. الخطوط (Typography)

- **عائلة الخط:** `FontFamily.Default`، أي خط النظام.
  - التطبيق ما بيضمّنش أي ملف خط (لا `.ttf` ولا `res/font`).
  - على أغلب الأجهزة اللاتيني هيطلع **Roboto**، والعربي هيطلع خط النظام العربي (غالبًا **Noto Sans Arabic**).
- **اتجاه النص:** كل الأنماط عليها `textDirection = TextDirection.Content`. الاتجاه بيتحدد من محتوى النص نفسه (عربي يمين، إنجليزي شمال).

### أوزان الخط المستخدمة

| الاسم | القيمة |
|---|---|
| Regular | 400 |
| Medium | 500 |
| SemiBold | 600 |
| Bold | 700 |

### جدول الأنماط

★ = نمط مخصص في Kept. الباقي قيم Material 3 الافتراضية.

| النمط | الحجم | ارتفاع السطر | الوزن | تباعد الحروف |
|---|---|---|---|---|
| displayLarge | 57sp | 64sp | 400 | -0.25sp |
| displayMedium | 45sp | 52sp | 400 | 0 |
| displaySmall | 36sp | 44sp | 400 | 0 |
| headlineLarge | 32sp | 40sp | 400 | 0 |
| headlineMedium | 28sp | 36sp | 400 | 0 |
| **headlineSmall ★** | **26sp** | **36sp** | **700 Bold** | 0 |
| titleLarge | 22sp | 28sp | 400 | 0 |
| **titleMedium ★** | **16sp** | **24sp** | **600 SemiBold** | 0 |
| titleSmall | 14sp | 20sp | 500 | 0.1sp |
| **bodyLarge ★** | **15sp** | **24sp** | 400 | 0 |
| **bodyMedium ★** | **14sp** | **22sp** | 400 | 0 |
| bodySmall | 12sp | 16sp | 400 | 0.4sp |
| labelLarge | 14sp | 20sp | 500 | 0.1sp |
| **labelMedium ★** | **12sp** | **18sp** | **500 Medium** | 0 |
| labelSmall | 11sp | 16sp | 500 | 0.5sp |

### أحجام محددة مباشرة في الشاشات
بعض النصوص في الشاشات بتحدد `fontSize` / `lineHeight` يدويًا، خارج نظام الـ Typography. القيم الموجودة:

- **أحجام:** 11، 12، 13، 14، 15، 16، 17، 18، 20، 22، 24، 26، 28، 30 sp.
- **الأكثر استخدامًا:** 15sp و12sp و13sp.

---

## 3. التأثير الزجاجي (`glassSurface`)

ليه 3 مستويات يختار منها المستخدم: **Full**، **Blur**، **Simple**.

### Full (يحتاج Android 13 / API 33 أو أحدث، وإلا بينزل لـ Blur)
1. **انكسار زي العدسة** عن طريق AGSL RuntimeShader. الـ shader بيشد المحتوى اللي ورا الشريط عند الحواف:
   - **depth** = `12dp`.
   - أقصى إزاحة = 12 × 0.55 = **6.6dp**.
   - شدة الإزاحة = `edge²`، يعني بتزيد كل ما قربنا من الحافة.
   - الـ shader بياخد عينة زيادة **12dp** حوالين الشكل (`pad`).
2. فوقه **Blur خفيف 3dp × 3dp** (`TileMode.CLAMP`)، متسلسل مع الـ shader عن طريق `createChainEffect`.

```glsl
uniform shader content;
uniform float2 size;
uniform float2 pad;
uniform float radius;
uniform float depth;
half4 main(float2 p) {
    float2 q = p - pad;
    float2 c = size * 0.5;
    float2 d = abs(q - c) - (c - radius);
    float sdf = length(max(d, 0.0)) + min(max(d.x, d.y), 0.0) - radius;
    float edge = clamp(1.0 + sdf / depth, 0.0, 1.0);
    float2 n = normalize(q - c + float2(0.0001, 0.0001));
    float2 disp = -n * edge * edge * depth * 0.55;
    return content.eval(p + disp);
}
```

### Blur
- **Blur فقط 10dp × 10dp** (`TileMode.CLAMP`)، من غير انكسار.

### Simple (بدون Blur)
- تعبئة ثابتة:

| الوضع | اللون |
|---|---|
| فاتح | `#F5FFFFFF` (أبيض 96%) |
| داكن | `#F21C212C` (95%) |

### الطبقات فوق الـ Blur (Full و Blur)

| الطبقة | فاتح | داكن |
|---|---|---|
| Tint فوق الخلفية المموهة | `#40FFFFFF` (أبيض 25%) | `#3328303C` (20%) |
| لمعة علوية (Vertical gradient) | من أبيض 10% إلى شفاف، عند **50%** من الارتفاع | نفس القيم |

### الحد (Border) في كل المستويات
- **السُمك:** `1dp`.
- **النوع:** Vertical gradient أبيض بـ 3 نقاط. الـ alpha عند كل نقطة = alpha الأساس × النسبة:

| النقطة | النسبة من alpha الأساس |
|---|---|
| أعلى | 100% |
| منتصف | 25% |
| أسفل | 55% |

- **alpha الأساس:** فاتح **0.95**، داكن **0.30**.

---

## 4. شريط التبويبات السفلي (Bottom Tab Bar)

| الخاصية | القيمة |
|---|---|
| الارتفاع | `64dp` |
| انحناء الزوايا | `32dp` (كبسولة كاملة) |
| الهوامش الخارجية | جانبي `14dp`، سفلي `12dp` |
| الحشوة الداخلية | `4dp` |
| الظل | elevation `18dp` |
| لون الظل | ambient أسود 6%، spot أسود 20% |
| السطح | `glassSurface` بالمستوى اللي المستخدم مختاره |

**التبويبات (4):**

| التبويب | الأيقونة |
|---|---|
| الحافظة | `Filled.ContentPaste` |
| الملاحظات | `Filled.EditNote` |
| Scan | `Filled.DocumentScanner` |
| الإعدادات | `Filled.Settings` |

---

## 5. عناصر متكررة

### الكارت (`card` modifier)

| الخاصية | القيمة |
|---|---|
| الخلفية | `card` |
| الحد | `1dp` بلون `line` |
| القص | بالـ shape الممرّر للعنصر |

### زر الأيقونة الدائري

| الخاصية | القيمة |
|---|---|
| الحجم الافتراضي | `42dp` |
| الشكل | زوايا `14dp` |
| الخلفية | `accent` (أو `danger` في وضع الخطر) بشفافية **16%** داكن / **10%** فاتح |
| الحد | `1dp` بنفس اللون بشفافية **18%** |
| الأيقونة | `22dp` بنفس اللون |

### الظل (`shadowCompat`)

| الخاصية | القيمة |
|---|---|
| elevation | `10dp` |
| ambient | اللون بشفافية **12%** |
| spot | اللون بشفافية **30%** |

---

## 6. الأيقونة والهوية

| العنصر | القيمة |
|---|---|
| خلفية الأيقونة | `#175DDC` |
| الشكل | ورقتين فوق بعض: الأمامية بيضاء وفيها سطرين بلون الخلفية، والخلفية أبيض شفاف |
| `docs/icon.png` | 1024×1024 |
| `docs/banner.png` | 1280×640، على خلفية داكنة `#0B0E14` |
