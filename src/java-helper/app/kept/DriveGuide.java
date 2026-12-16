package app.kept;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Full-screen guide explaining how to back up to / restore from Google Drive via the system file picker. */
public final class DriveGuide {
    // Material icon paths (24x24)
    static final String SETTINGS = "M19.4 13a7.8 7.8 0 0 0 0-2l2.1-1.6-2-3.5-2.5 1a7 7 0 0 0-1.7-1L15 3h-4l-.4 2.9a7 7 0 0 0-1.7 1l-2.5-1-2 3.5L6.6 11a7.8 7.8 0 0 0 0 2l-2.1 1.6 2 3.5 2.5-1a7 7 0 0 0 1.7 1L11 21h4l.4-2.9a7 7 0 0 0 1.7-1l2.5 1 2-3.5zM12 15.5A3.5 3.5 0 1 1 12 8.5a3.5 3.5 0 0 1 0 7z";
    static final String UP = "M19.35 10.04C18.67 6.59 15.64 4 12 4 9.11 4 6.6 5.64 5.35 8.04 2.34 8.36 0 10.91 0 14c0 3.31 2.69 6 6 6h13c2.76 0 5-2.24 5-5 0-2.64-2.05-4.78-4.65-4.96zM14 13v4h-4v-4H7l5-5 5 5h-3z";
    static final String DOWN = "M19.35 10.04C18.67 6.59 15.64 4 12 4 9.11 4 6.6 5.64 5.35 8.04 2.34 8.36 0 10.91 0 14c0 3.31 2.69 6 6 6h13c2.76 0 5-2.24 5-5 0-2.64-2.05-4.78-4.65-4.96zM17 13l-5 5-5-5h3V9h4v4h3z";
    static final String CLOUD = "M19.35 10.04C18.67 6.59 15.64 4 12 4 9.11 4 6.6 5.64 5.35 8.04 2.34 8.36 0 10.91 0 14c0 3.31 2.69 6 6 6h13c2.76 0 5-2.24 5-5 0-2.64-2.05-4.78-4.65-4.96z";
    static final String LOCK = "M18 8h-1V6c0-2.76-2.24-5-5-5S7 3.24 7 6v2H6c-1.1 0-2 .9-2 2v10c0 1.1.9 2 2 2h12c1.1 0 2-.9 2-2V10c0-1.1-.9-2-2-2zm-6 9c-1.1 0-2-.9-2-2s.9-2 2-2 2 .9 2 2-.9 2-2 2zm3.1-9H8.9V6c0-1.71 1.39-3.1 3.1-3.1 1.71 0 3.1 1.39 3.1 3.1v2z";
    static final String OK = "M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm-2 15l-5-5 1.41-1.41L10 14.17l7.59-7.59L19 8l-9 9z";
    static final String MENU = "M3 18h18v-2H3v2zm0-5h18v-2H3v2zm0-7v2h18V6H3z";
    static final String HIST = "M13 3a9 9 0 0 0-9 9H1l3.89 3.89.07.14L9 12H6c0-3.87 3.13-7 7-7s7 3.13 7 7-3.13 7-7 7c-1.93 0-3.68-.79-4.94-2.06l-1.42 1.42A8.954 8.954 0 0 0 13 21a9 9 0 0 0 0-18zm-1 5v5l4.28 2.54.72-1.21-3.5-2.08V8H12z";
    static final String DL = "M19 9h-4V3H9v6H5l7 7 7-7zM5 18v2h14v-2H5z";
    static final String INFO = "M12 2C6.48 2 2 6.48 2 12s4.48 10 10 10 10-4.48 10-10S17.52 2 12 2zm1 15h-2v-6h2v6zm0-8h-2V7h2v2z";
    static final String WARN = "M1 21h22L12 2 1 21zm12-3h-2v-2h2v2zm0-4h-2v-4h2v4z";
    static final String BACK = "M20 11H7.83l5.59-5.59L12 4l-8 8 8 8 1.41-1.41L7.83 13H20v-2z";

    private DriveGuide() {}

    // ---------- theme ----------
    static final class Theme {
        int bg, card, text, sub, accent, onAccent, soft, line, danger, secondary, secondaryContainer;
        boolean dark;
    }

    static int argb(long v) { return (int) (v >>> 32); }

    static Theme readTheme(Object h2, Context ctx) {
        Theme t = new Theme();
        try {
            Class<?> c = h2.getClass();
            t.bg = argb(c.getField("a").getLong(h2));
            t.card = argb(c.getField("b").getLong(h2));
            t.text = argb(c.getField("c").getLong(h2));
            t.sub = argb(c.getField("d").getLong(h2));
            t.accent = argb(c.getField("e").getLong(h2));
            t.onAccent = argb(c.getField("f").getLong(h2));
            t.soft = argb(c.getField("g").getLong(h2));
            t.line = argb(c.getField("j").getLong(h2));
            t.danger = argb(c.getField("k").getLong(h2));
            t.dark = c.getField("l").getBoolean(h2);
            t.secondary = argb(c.getField("m").getLong(h2));
            t.secondaryContainer = argb(c.getField("n").getLong(h2));
        } catch (Throwable e) {
            // fallback to the light palette extracted from the app
            t.dark = false;
            t.bg = 0xFFF2F4F8; t.card = 0xFFFFFFFF; t.text = 0xFF12161F; t.sub = 0xFF5B6475;
            t.accent = 0xFF175DDC; t.onAccent = 0xFFFFFFFF; t.soft = 0x1A175DDC; t.line = 0x14000000;
            t.danger = 0xFFD93A3A; t.secondary = 0xFF2F8F9D; t.secondaryContainer = 0xFFE3F3F4;
        }
        return t;
    }

    // ---------- helpers ----------
    static String tr(String ar, String en) {
        try {
            Method m = Class.forName("I2.o").getMethod("i", String.class, String.class);
            return (String) m.invoke(null, ar, en);
        } catch (Throwable e) {
            return en;
        }
    }

    static boolean isArabic() {
        return !tr("a", "b").equals("b");
    }

    static void call(Object o, String name, Class<?>[] types, Object... args) {
        try {
            o.getClass().getMethod(name, types).invoke(o, args);
        } catch (Throwable ignored) {
        }
    }

    static int dp(Context c, float v) {
        return Math.round(TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v, c.getResources().getDisplayMetrics()));
    }

    static GradientDrawable box(int fill, float radiusPx, int stroke, int strokePx) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(fill);
        d.setCornerRadius(radiusPx);
        if (strokePx > 0) d.setStroke(strokePx, stroke);
        return d;
    }

    static int blend(int base, int over, float a) {
        int r = Math.round(Color.red(base) * (1 - a) + Color.red(over) * a);
        int g = Math.round(Color.green(base) * (1 - a) + Color.green(over) * a);
        int b = Math.round(Color.blue(base) * (1 - a) + Color.blue(over) * a);
        return Color.rgb(r, g, b);
    }

    static int withAlpha(int color, float a) {
        return Color.argb(Math.round(a * 255), Color.red(color), Color.green(color), Color.blue(color));
    }

    static Interpolator decel() {
        try {
            return (Interpolator) Class.forName("android.view.animation.PathInterpolator")
                    .getConstructor(float.class, float.class, float.class, float.class)
                    .newInstance(0.2f, 0f, 0f, 1f);
        } catch (Throwable e) {
            return new android.view.animation.DecelerateInterpolator(2f);
        }
    }

    static void rtl(View v, boolean rtl) {
        call(v, "setLayoutDirection", new Class<?>[]{int.class}, rtl ? 1 : 0);
        call(v, "setTextDirection", new Class<?>[]{int.class}, 1);
    }

    // ---------- icon view ----------
    static final class Icon extends View {
        private final Path path;
        private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final float sizePx;

        Icon(Context c, String d, int color, float sizeDp) {
            super(c);
            this.sizePx = dp(c, sizeDp);
            this.path = PathData.parse(d);
            paint.setColor(color);
            paint.setStyle(Paint.Style.FILL);
        }

        void setColor(int color) { paint.setColor(color); invalidate(); }

        @Override protected void onMeasure(int w, int h) { setMeasuredDimension((int) sizePx, (int) sizePx); }

        @Override protected void onDraw(Canvas canvas) {
            float s = sizePx / 24f;
            canvas.save();
            canvas.scale(s, s);
            canvas.drawPath(path, paint);
            canvas.restore();
        }
    }

    static final class PathData {
        private static final Pattern NUM = Pattern.compile("[-+]?(?:\\d*\\.\\d+|\\d+\\.?)(?:[eE][-+]?\\d+)?");

        static Path parse(String d) {
            Path p = new Path();
            int i = 0, n = d.length();
            char cmd = 0;
            float cx = 0, cy = 0, sx = 0, sy = 0, lcx = 0, lcy = 0;
            char prev = 0;
            while (i < n) {
                char ch = d.charAt(i);
                if (Character.isLetter(ch)) { cmd = ch; i++; if (cmd == 'z' || cmd == 'Z') { p.close(); cx = sx; cy = sy; prev = 'z'; } continue; }
                if (ch == ' ' || ch == ',') { i++; continue; }
                if (cmd == 'z' || cmd == 'Z' || cmd == 0) { i++; continue; }
                int need;
                switch (Character.toUpperCase(cmd)) {
                    case 'M': case 'L': case 'T': need = 2; break;
                    case 'H': case 'V': need = 1; break;
                    case 'C': need = 6; break;
                    case 'S': case 'Q': need = 4; break;
                    case 'A': need = 7; break;
                    default: need = 0;
                }
                float[] a = new float[need];
                Matcher m = NUM.matcher(d);
                int pos = i;
                for (int k = 0; k < need; k++) {
                    // arc flags may be glued to the next number ("011")
                    if (Character.toUpperCase(cmd) == 'A' && (k == 3 || k == 4)) {
                        while (pos < n && (d.charAt(pos) == ' ' || d.charAt(pos) == ',')) pos++;
                        a[k] = d.charAt(pos) == '1' ? 1 : 0;
                        pos++;
                        continue;
                    }
                    if (!m.find(pos)) { pos = n; break; }
                    a[k] = Float.parseFloat(m.group());
                    pos = m.end();
                }
                i = pos;
                boolean rel = Character.isLowerCase(cmd);
                switch (Character.toUpperCase(cmd)) {
                    case 'M': {
                        float x = a[0] + (rel ? cx : 0), y = a[1] + (rel ? cy : 0);
                        p.moveTo(x, y); cx = x; cy = y; sx = x; sy = y;
                        cmd = rel ? 'l' : 'L'; prev = 'M'; break;
                    }
                    case 'L': {
                        float x = a[0] + (rel ? cx : 0), y = a[1] + (rel ? cy : 0);
                        p.lineTo(x, y); cx = x; cy = y; prev = 'L'; break;
                    }
                    case 'H': {
                        float x = a[0] + (rel ? cx : 0);
                        p.lineTo(x, cy); cx = x; prev = 'L'; break;
                    }
                    case 'V': {
                        float y = a[0] + (rel ? cy : 0);
                        p.lineTo(cx, y); cy = y; prev = 'L'; break;
                    }
                    case 'C': {
                        float ox = rel ? cx : 0, oy = rel ? cy : 0;
                        float x1 = a[0] + ox, y1 = a[1] + oy, x2 = a[2] + ox, y2 = a[3] + oy, x = a[4] + ox, y = a[5] + oy;
                        p.cubicTo(x1, y1, x2, y2, x, y);
                        lcx = x2; lcy = y2; cx = x; cy = y; prev = 'C'; break;
                    }
                    case 'S': {
                        float ox = rel ? cx : 0, oy = rel ? cy : 0;
                        float x1 = (prev == 'C') ? 2 * cx - lcx : cx, y1 = (prev == 'C') ? 2 * cy - lcy : cy;
                        float x2 = a[0] + ox, y2 = a[1] + oy, x = a[2] + ox, y = a[3] + oy;
                        p.cubicTo(x1, y1, x2, y2, x, y);
                        lcx = x2; lcy = y2; cx = x; cy = y; prev = 'C'; break;
                    }
                    case 'A': {
                        float x = a[5] + (rel ? cx : 0), y = a[6] + (rel ? cy : 0);
                        arc(p, cx, cy, a[0], a[1], a[2], a[3] != 0, a[4] != 0, x, y);
                        cx = x; cy = y; prev = 'A'; break;
                    }
                    default: break;
                }
            }
            return p;
        }

        // SVG arc to cubic beziers
        private static void arc(Path p, float x0, float y0, float rx, float ry, float rot, boolean large, boolean sweep, float x, float y) {
            if (rx == 0 || ry == 0 || (x0 == x && y0 == y)) { p.lineTo(x, y); return; }
            rx = Math.abs(rx); ry = Math.abs(ry);
            double phi = Math.toRadians(rot), cosp = Math.cos(phi), sinp = Math.sin(phi);
            double dx = (x0 - x) / 2.0, dy = (y0 - y) / 2.0;
            double x1 = cosp * dx + sinp * dy, y1 = -sinp * dx + cosp * dy;
            double lam = (x1 * x1) / (rx * rx) + (y1 * y1) / (ry * ry);
            if (lam > 1) { double s = Math.sqrt(lam); rx *= s; ry *= s; }
            double num = rx * rx * ry * ry - rx * rx * y1 * y1 - ry * ry * x1 * x1;
            double den = rx * rx * y1 * y1 + ry * ry * x1 * x1;
            double co = Math.sqrt(Math.max(0, num / den)) * (large == sweep ? -1 : 1);
            double cxp = co * rx * y1 / ry, cyp = -co * ry * x1 / rx;
            double cx = cosp * cxp - sinp * cyp + (x0 + x) / 2.0, cy = sinp * cxp + cosp * cyp + (y0 + y) / 2.0;
            double th1 = Math.atan2((y1 - cyp) / ry, (x1 - cxp) / rx);
            double th2 = Math.atan2((-y1 - cyp) / ry, (-x1 - cxp) / rx);
            double dth = th2 - th1;
            if (sweep && dth < 0) dth += 2 * Math.PI;
            else if (!sweep && dth > 0) dth -= 2 * Math.PI;
            int segs = (int) Math.ceil(Math.abs(dth) / (Math.PI / 2) - 1e-6);
            double delta = dth / segs;
            double t = 4.0 / 3.0 * Math.tan(delta / 4);
            double a1 = th1;
            for (int i = 0; i < segs; i++) {
                double a2 = a1 + delta;
                double c1 = Math.cos(a1), s1 = Math.sin(a1), c2 = Math.cos(a2), s2 = Math.sin(a2);
                double ex1 = c1 - t * s1, ey1 = s1 + t * c1, ex2 = c2 + t * s2, ey2 = s2 - t * c2;
                p.cubicTo(
                        (float) (cx + cosp * rx * ex1 - sinp * ry * ey1), (float) (cy + sinp * rx * ex1 + cosp * ry * ey1),
                        (float) (cx + cosp * rx * ex2 - sinp * ry * ey2), (float) (cy + sinp * rx * ex2 + cosp * ry * ey2),
                        (float) (cx + cosp * rx * c2 - sinp * ry * s2), (float) (cy + sinp * rx * c2 + cosp * ry * s2));
                a1 = a2;
            }
        }
    }

    // ---------- building blocks ----------
    static TextView text(Context c, String s, float sp, boolean bold, int color, float lineDp) {
        TextView t = new TextView(c);
        t.setText(s);
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, sp);
        t.setTextColor(color);
        t.setTypeface(Typeface.DEFAULT, bold ? Typeface.BOLD : Typeface.NORMAL);
        t.setLineSpacing(Math.max(0f, dp(c, lineDp) - t.getPaint().getFontSpacing()), 1f);
        t.setGravity(Gravity.START | Gravity.TOP);
        call(t, "setTextAlignment", new Class<?>[]{int.class}, 5);
        return t;
    }

    static void center(TextView t) {
        t.setGravity(Gravity.CENTER);
        call(t, "setTextAlignment", new Class<?>[]{int.class}, 4);
        t.setIncludeFontPadding(false);
    }

    static FrameLayout iconTile(Context c, Theme th, String path, boolean accentFill, int size, int radius, int iconSize) {
        FrameLayout f = new FrameLayout(c);
        int fill = accentFill ? th.accent : th.soft;
        int stroke = accentFill ? th.accent : withAlpha(th.accent, 0.18f);
        f.setBackgroundDrawable(box(fill, dp(c, radius), stroke, dp(c, 1)));
        Icon ic = new Icon(c, path, accentFill ? th.onAccent : th.accent, iconSize);
        FrameLayout.LayoutParams lp = new FrameLayout.LayoutParams(dp(c, iconSize), dp(c, iconSize), Gravity.CENTER);
        f.addView(ic, lp);
        f.setLayoutParams(new LinearLayout.LayoutParams(dp(c, size), dp(c, size)));
        return f;
    }

    static LinearLayout.LayoutParams lpMatch(Context c, int topDp) {
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(c, topDp);
        return lp;
    }

    /** Segmented control with a sliding accent pill. */
    static final class Seg extends FrameLayout {
        final View pill;
        final TextView[] tabs = new TextView[2];
        final Theme th;
        final boolean rtl;
        int sel = 0;
        Runnable onChange;

        Seg(Context c, Theme th, String a, String b, boolean rtl) {
            super(c);
            this.th = th;
            this.rtl = rtl;
            setBackgroundDrawable(box(th.soft, dp(c, 999), 0, 0));
            int pad = dp(c, 3);
            setPadding(pad, pad, pad, pad);
            pill = new View(c);
            pill.setBackgroundDrawable(box(th.accent, dp(c, 999), 0, 0));
            addView(pill, new LayoutParams(0, dp(c, 34), Gravity.LEFT | Gravity.TOP));
            LinearLayout row = new LinearLayout(c);
            row.setOrientation(LinearLayout.HORIZONTAL);
            rtl(row, rtl);
            String[] labels = {a, b};
            for (int i = 0; i < 2; i++) {
                final int idx = i;
                TextView t = text(c, labels[i], 14, false, i == 0 ? th.onAccent : th.sub, 22);
                center(t);
                t.setPadding(dp(c, 18), dp(c, 6), dp(c, 18), dp(c, 6));
                t.setOnClickListener(new OnClickListener() { @Override public void onClick(View v) { select(idx, true); } });
                tabs[i] = t;
                row.addView(t, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, dp(c, 34)));
            }
            addView(row, new LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, dp(c, 34), Gravity.LEFT | Gravity.TOP));
        }

        @Override protected void onLayout(boolean changed, int l, int t, int r, int b) {
            super.onLayout(changed, l, t, r, b);
            place(false);
        }

        void place(boolean animate) {
            TextView t = tabs[sel];
            if (t.getWidth() == 0) return;
            final float targetX = ((View) t.getParent()).getLeft() + t.getLeft() - getPaddingLeft();
            final int w = t.getWidth();
            ViewGroup.LayoutParams lp = pill.getLayoutParams();
            if (lp.width != w) { lp.width = w; pill.setLayoutParams(lp); }
            if (!animate) { pill.setTranslationX(targetX); return; }
            ObjectAnimator a = ObjectAnimator.ofFloat(pill, "translationX", pill.getTranslationX(), targetX);
            a.setDuration(420);
            a.setInterpolator(new OvershootInterpolator(1.1f));
            a.start();
        }

        void select(int i, boolean animate) {
            if (i == sel) return;
            sel = i;
            for (int k = 0; k < 2; k++) tabs[k].setTextColor(k == sel ? th.onAccent : th.sub);
            place(animate);
            if (onChange != null) onChange.run();
        }
    }

    // ---------- the screen ----------
    public static void show(final Context ctx, Object h2) {
        final Theme th = readTheme(h2, ctx);
        final boolean rtl = isArabic();
        final Dialog dlg = new Dialog(ctx, android.R.style.Theme_Holo_NoActionBar);
        dlg.requestWindowFeature(Window.FEATURE_NO_TITLE);

        final ScrollView scroll = new ScrollView(ctx);
        scroll.setBackgroundColor(th.bg);
        scroll.setFillViewport(true);
        final LinearLayout col = new LinearLayout(ctx);
        col.setOrientation(LinearLayout.VERTICAL);
        int pad = dp(ctx, 16);
        col.setPadding(pad, dp(ctx, 12), pad, dp(ctx, 28));
        scroll.addView(col, new ScrollView.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        rtl(scroll, rtl);

        // top bar
        LinearLayout top = new LinearLayout(ctx);
        top.setOrientation(LinearLayout.HORIZONTAL);
        top.setGravity(Gravity.CENTER_VERTICAL);
        FrameLayout back = new FrameLayout(ctx);
        back.setBackgroundDrawable(box(withAlpha(th.accent, th.dark ? 0.16f : 0.10f), dp(ctx, 14), withAlpha(th.accent, 0.18f), dp(ctx, 1)));
        Icon bi = new Icon(ctx, BACK, th.accent, 22);
        back.addView(bi, new FrameLayout.LayoutParams(dp(ctx, 22), dp(ctx, 22), Gravity.CENTER));
        if (rtl) bi.setScaleX(-1f);
        back.setOnClickListener(new View.OnClickListener() { @Override public void onClick(View v) { dlg.dismiss(); } });
        top.addView(back, new LinearLayout.LayoutParams(dp(ctx, 42), dp(ctx, 42)));
        TextView title = text(ctx, tr("النسخ على Google Drive", "Back up with Google Drive"), 20, true, th.text, 28);
        LinearLayout.LayoutParams tl = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        tl.leftMargin = dp(ctx, 12); tl.rightMargin = dp(ctx, 12);
        top.addView(title, tl);
        col.addView(top, lpMatch(ctx, 0));

        // hero
        LinearLayout hero = new LinearLayout(ctx);
        hero.setOrientation(LinearLayout.HORIZONTAL);
        hero.setGravity(Gravity.CENTER_VERTICAL);
        hero.setPadding(dp(ctx, 14), dp(ctx, 14), dp(ctx, 14), dp(ctx, 14));
        hero.setBackgroundDrawable(box(th.card, dp(ctx, 16), th.line, dp(ctx, 1)));
        FrameLayout big = iconTile(ctx, th, CLOUD, true, 54, 18, 30);
        hero.addView(big);
        LinearLayout ht = new LinearLayout(ctx);
        ht.setOrientation(LinearLayout.VERTICAL);
        ht.addView(text(ctx, tr("نسختك مشفّرة وآمنة", "Your backup stays encrypted"), 16, true, th.text, 24));
        ht.addView(text(ctx, tr("يحفظ Kept الملف بكلمة المرور الخاصة بك، ولا يقوم Drive إلا بتخزينه.", "Kept encrypts the file with your password; Drive only stores it."), 14, false, th.sub, 22));
        LinearLayout.LayoutParams hl = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        hl.leftMargin = dp(ctx, 12); hl.rightMargin = dp(ctx, 12);
        hero.addView(ht, hl);
        col.addView(hero, lpMatch(ctx, 12));

        // segmented control
        final Seg seg = new Seg(ctx, th, tr("حفظ نسخة", "Back up"), tr("استرجاع", "Restore"), rtl);
        LinearLayout.LayoutParams sl = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        sl.gravity = Gravity.CENTER_HORIZONTAL;
        sl.topMargin = dp(ctx, 16);
        col.addView(seg, sl);

        // steps
        final LinearLayout steps = new LinearLayout(ctx);
        steps.setOrientation(LinearLayout.VERTICAL);
        col.addView(steps, lpMatch(ctx, 14));
        final Runnable fill = new Runnable() {
            @Override public void run() { buildSteps(ctx, th, steps, seg.sel == 0, rtl); }
        };
        seg.onChange = fill;
        fill.run();

        // tips
        col.addView(tip(ctx, th, INFO, th.secondary, th.secondaryContainer,
                tr("لا تجد Drive في القائمة؟", "Can't see Drive in the list?"),
                tr("تأكد أن تطبيق Google Drive مثبّت ومسجَّل الدخول، ثم افتح القائمة الجانبية (☰) واختر «المزيد».",
                        "Make sure the Google Drive app is installed and signed in, then open the side menu (☰) and choose “More”.")), lpMatch(ctx, 4));
        col.addView(tip(ctx, th, WARN, th.danger, withAlpha(th.danger, 0.12f),
                tr("كلمة المرور مهمة", "Your password matters"),
                tr("إن نسيتها فلا توجد أي طريقة لاسترجاع النسخة. احفظها في مكان آمن.",
                        "If you forget it, the backup can't be restored in any way. Keep it somewhere safe.")), lpMatch(ctx, 8));

        // button
        TextView cta = text(ctx, tr("فهمت", "Got it"), 16, true, th.onAccent, 24);
        center(cta);
        cta.setPadding(dp(ctx, 12), dp(ctx, 12), dp(ctx, 12), dp(ctx, 12));
        cta.setBackgroundDrawable(box(th.accent, dp(ctx, 14), 0, 0));
        cta.setOnClickListener(new View.OnClickListener() { @Override public void onClick(View v) { dlg.dismiss(); } });
        col.addView(cta, lpMatch(ctx, 14));

        final int padH = pad, padT = dp(ctx, 12), padB = dp(ctx, 28);
        installInsets(scroll, col, padH, padT, padB);
        dlg.setContentView(scroll);
        Window w = dlg.getWindow();
        if (w != null) {
            w.setBackgroundDrawable(new ColorDrawable(th.bg));
            w.setLayout(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT);
            try {
                SharedPreferences sp = ctx.getSharedPreferences("kept_prefs", 0);
                if (sp.getBoolean("block_screenshots", true)) w.setFlags(WindowManager.LayoutParams.FLAG_SECURE, WindowManager.LayoutParams.FLAG_SECURE);
            } catch (Throwable ignored) {
            }
            if (Build.VERSION.SDK_INT >= 21) {
                call(w, "setStatusBarColor", new Class<?>[]{int.class}, th.bg);
                call(w, "setNavigationBarColor", new Class<?>[]{int.class}, th.bg);
            }
            if (Build.VERSION.SDK_INT >= 23 && !th.dark) {
                View dv = w.getDecorView();
                dv.setSystemUiVisibility(dv.getSystemUiVisibility() | 0x2000 | 0x10);
            }
        }
        dlg.show();
        call(scroll, "requestApplyInsets", new Class<?>[0]);

        // push-style entrance: slide in from 1/8 of the width + fade (decelerate)
        float shift = ctx.getResources().getDisplayMetrics().widthPixels / 8f * (rtl ? -1 : 1);
        scroll.setTranslationX(shift);
        scroll.setAlpha(0f);
        scroll.animate().translationX(0).alpha(1f).setDuration(380).setInterpolator(decel()).start();
    }

    /** Keeps the content out of the status bar and the navigation bar when the window is edge-to-edge. */
    static void installInsets(final View root, final View content, final int padH, final int padT, final int padB) {
        try {
            Class<?> li = Class.forName("android.view.View$OnApplyWindowInsetsListener");
            Object proxy = java.lang.reflect.Proxy.newProxyInstance(li.getClassLoader(), new Class<?>[]{li},
                    new java.lang.reflect.InvocationHandler() {
                        @Override public Object invoke(Object p, Method m, Object[] a) throws Throwable {
                            if ("onApplyWindowInsets".equals(m.getName()) && a != null && a.length == 2) {
                                Object ins = a[1];
                                int top = ((Integer) ins.getClass().getMethod("getSystemWindowInsetTop").invoke(ins)).intValue();
                                int bottom = ((Integer) ins.getClass().getMethod("getSystemWindowInsetBottom").invoke(ins)).intValue();
                                content.setPadding(padH, padT + top, padH, padB + bottom);
                                return ins;
                            }
                            return null;
                        }
                    });
            root.getClass().getMethod("setOnApplyWindowInsetsListener", li).invoke(root, proxy);
        } catch (Throwable ignored) {
        }
    }

    static LinearLayout tip(Context c, Theme th, String icon, int fg, int bgc, String title, String body) {
        LinearLayout l = new LinearLayout(c);
        l.setOrientation(LinearLayout.HORIZONTAL);
        l.setPadding(dp(c, 12), dp(c, 10), dp(c, 12), dp(c, 10));
        l.setBackgroundDrawable(box(bgc, dp(c, 14), 0, 0));
        Icon ic = new Icon(c, icon, fg, 22);
        LinearLayout.LayoutParams il = new LinearLayout.LayoutParams(dp(c, 22), dp(c, 22));
        il.topMargin = dp(c, 1); il.leftMargin = dp(c, 0); il.rightMargin = dp(c, 10);
        l.addView(ic, il);
        LinearLayout t = new LinearLayout(c);
        t.setOrientation(LinearLayout.VERTICAL);
        t.addView(text(c, title, 14, true, fg, 22));
        t.addView(text(c, body, 14, false, fg, 22));
        l.addView(t, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        return l;
    }

    static void buildSteps(Context c, Theme th, LinearLayout steps, boolean save, boolean rtl) {
        steps.removeAllViews();
        String[][] data = save ? new String[][]{
                {SETTINGS, tr("افتح الإعدادات", "Open Settings"), tr("قسم «النسخ الاحتياطي والاستعادة».", "The “Backup and restore” section."), ""},
                {UP, tr("اضغط «تصدير نسخة احتياطية»", "Tap “Export a backup”"), tr("واكتب كلمة مرور للنسخة وأكّدها.", "Enter a password for the backup and confirm it."), ""},
                {MENU, tr("اختر Google Drive", "Choose Google Drive"), tr("من القائمة الجانبية (☰) في نافذة الحفظ.", "From the side menu (☰) in the save window."), "pick"},
                {OK, tr("اختر المجلد ثم اضغط «حفظ»", "Pick a folder and tap “Save”"), tr("يُرفع الملف إلى Drive مشفّرًا بكلمة المرور الخاصة بك.", "The file is uploaded to Drive, encrypted with your password."), ""}
        } : new String[][]{
                {SETTINGS, tr("افتح الإعدادات", "Open Settings"), tr("قسم «النسخ الاحتياطي والاستعادة».", "The “Backup and restore” section."), ""},
                {DOWN, tr("اضغط «استعادة من ملف»", "Tap “Restore from a file”"), tr("تفتح نافذة اختيار الملفات.", "The file picker opens."), ""},
                {MENU, tr("اختر Google Drive وافتح ملف ‎.kept", "Choose Google Drive and open the .kept file"), tr("من القائمة الجانبية (☰).", "From the side menu (☰)."), "pick"},
                {LOCK, tr("اكتب كلمة مرور النسخة", "Enter the backup password"), tr("تُضاف النصوص دون تكرار.", "Texts are added without duplicates."), ""}
        };
        Interpolator ip = decel();
        for (int i = 0; i < data.length; i++) {
            String[] s = data[i];
            LinearLayout row = new LinearLayout(c);
            row.setOrientation(LinearLayout.HORIZONTAL);
            LinearLayout rail = new LinearLayout(c);
            rail.setOrientation(LinearLayout.VERTICAL);
            rail.setGravity(Gravity.CENTER_HORIZONTAL);
            rail.addView(iconTile(c, th, s[0], false, 42, 14, 22));
            if (i < data.length - 1) {
                View line = new View(c);
                line.setBackgroundColor(th.line);
                LinearLayout.LayoutParams ll = new LinearLayout.LayoutParams(dp(c, 2), 0, 1f);
                ll.topMargin = dp(c, 2);
                ll.bottomMargin = dp(c, 2);
                rail.addView(line, ll);
            }
            row.addView(rail, new LinearLayout.LayoutParams(dp(c, 42), ViewGroup.LayoutParams.MATCH_PARENT));

            LinearLayout body = new LinearLayout(c);
            body.setOrientation(LinearLayout.VERTICAL);
            body.setPadding(dp(c, 12), dp(c, 10), dp(c, 12), dp(c, 10));
            body.setBackgroundDrawable(box(th.card, dp(c, 14), th.line, dp(c, 1)));
            LinearLayout head = new LinearLayout(c);
            head.setOrientation(LinearLayout.HORIZONTAL);
            head.setGravity(Gravity.CENTER_VERTICAL);
            TextView num = new TextView(c);
            num.setText(String.valueOf(i + 1));
            num.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
            num.setTextColor(th.onAccent);
            num.setTypeface(Typeface.DEFAULT, Typeface.BOLD);
            num.setPadding(0, 0, 0, 0);
            center(num);
            num.setBackgroundDrawable(box(th.accent, dp(c, 10), 0, 0));
            LinearLayout.LayoutParams nl = new LinearLayout.LayoutParams(dp(c, 20), dp(c, 20));
            nl.rightMargin = dp(c, 6); nl.leftMargin = dp(c, 6);
            head.addView(num, nl);
            head.addView(text(c, s[1], 15, true, th.text, 24), new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
            body.addView(head);
            body.addView(text(c, s[2], 14, false, th.sub, 22));
            if ("pick".equals(s[3])) body.addView(picker(c, th), lpMatch(c, 8));
            LinearLayout.LayoutParams bl = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
            bl.leftMargin = dp(c, 12); bl.rightMargin = dp(c, 12);
            row.addView(body, bl);
            LinearLayout.LayoutParams rl = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            rl.bottomMargin = dp(c, 14);
            steps.addView(row, rl);

            // staggered reveal
            row.setAlpha(0f);
            row.setTranslationY(dp(c, 8));
            row.animate().alpha(1f).translationY(0).setStartDelay(i * 40L).setDuration(380).setInterpolator(ip).start();
        }
    }

    static LinearLayout picker(Context c, Theme th) {
        LinearLayout p = new LinearLayout(c);
        p.setOrientation(LinearLayout.VERTICAL);
        p.setBackgroundDrawable(box(th.bg, dp(c, 12), th.line, dp(c, 1)));
        String[][] rows = {{HIST, tr("الملفات الأخيرة", "Recent")}, {DL, tr("التنزيلات", "Downloads")}, {CLOUD, "Google Drive"}};
        for (int i = 0; i < rows.length; i++) {
            boolean hl = i == 2;
            LinearLayout r = new LinearLayout(c);
            r.setOrientation(LinearLayout.HORIZONTAL);
            r.setGravity(Gravity.CENTER_VERTICAL);
            r.setPadding(dp(c, 12), dp(c, 7), dp(c, 12), dp(c, 7));
            if (hl) r.setBackgroundDrawable(box(th.soft, dp(c, 11), 0, 0));
            int col = hl ? th.accent : th.sub;
            LinearLayout.LayoutParams il = new LinearLayout.LayoutParams(dp(c, 18), dp(c, 18));
            il.rightMargin = dp(c, 8); il.leftMargin = dp(c, 8);
            r.addView(new Icon(c, rows[i][0], col, 18), il);
            r.addView(text(c, rows[i][1], 13, hl, col, 18));
            p.addView(r);
        }
        return p;
    }
}
