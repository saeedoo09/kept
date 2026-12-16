package app.kept;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.util.DisplayMetrics;

/**
 * Font size for the Scan buttons so their label stays on one line. Compose 1.7 has no
 * auto-size text, so the label is measured here against the button's width (from the
 * screen width and the layout's fixed paddings) and shrunk only when it would wrap.
 */
public final class Fit {
    private Fit() {}

    /** Share panel tile: three per row. screen 16+16, panel 10+10, gaps 8+8, tile padding 4+4. */
    public static final int TILE = 0;
    /** Scan bottom buttons: two per row. screen 16+16, gap 10, padding 18+18, icon 20, gap 8. */
    public static final int PILL = 1;

    // Labels shown side by side share one size: the size that fits the longest of them.
    private static final String[][] GROUPS = {
            {"مشاركة كـ PDF", "مشاركة كصور", "حفظ في الملفات"},
            {"Share as PDF", "Share as images", "Save to files"},
            {"إضافة صور", "معاينة التصدير"},
            {"Add photos", "Export preview"},
    };

    /** Label size for a share panel tile. */
    public static double tile(String s, double base) { return group(s, base, TILE); }

    /** Label size for a pill button; only the two Scan bottom buttons change. */
    public static double pill(String s, double base) {
        return find(s) == null ? base : group(s, base, PILL);
    }

    private static double group(String s, double base, int kind) {
        String[] g = find(s);
        if (g == null) return sp(s, base, kind);
        double v = base;
        for (String o : g) v = Math.min(v, sp(o, base, kind));
        return v;
    }

    private static String[] find(String s) {
        if (s == null) return null;
        for (String[] g : GROUPS) for (String o : g) if (o.equals(s)) return g;
        return null;
    }

    /** sp for label s; base is the design size. */
    static double sp(String s, double base, int kind) {
        try {
            if (s == null || s.length() == 0) return base;
            Resources r = Resources.getSystem();
            Configuration c = r.getConfiguration();
            DisplayMetrics dm = r.getDisplayMetrics();
            int w = c.screenWidthDp;
            if (w <= 0) return base;
            float room = kind == TILE ? (w - 68) / 3f - 8f : (w - 42) / 2f - 64f;
            room -= 4f; // rounding and text side bearings
            if (room <= 0) return base;
            Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
            int weight = kind == TILE ? 700 : 600; // tiles are Bold, pill buttons SemiBold
            p.setTypeface(Build.VERSION.SDK_INT >= 28
                    ? Typeface.create(Typeface.DEFAULT, weight, false) : Typeface.DEFAULT_BOLD);
            float scale = c.fontScale > 0 ? c.fontScale : 1f;
            p.setTextSize((float) (base * scale * dm.density));
            float need = p.measureText(s);
            float have = room * dm.density;
            if (need <= have) return base;
            double v = Math.floor(base * have / need * 2) / 2; // half-sp steps, rounded down
            return Math.max(9.0, v);
        } catch (Throwable t) {
            return base;
        }
    }

}
