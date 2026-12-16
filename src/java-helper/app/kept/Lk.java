package app.kept;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.os.PersistableBundle;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.ByteArrayOutputStream;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;

/**
 * One unlock session shared by the app and the Kept keyboard (same process).
 * lock_delay: 3600 or 18000 seconds after the last use, -1 = until the screen turns off,
 * -2 = until midnight. The session lives in memory: if Android kills the process, Kept is locked.
 */
public final class Lk {
    static final String PREFS = "kept_prefs";
    static final int DEF = 3600;

    static boolean unlocked;
    static long lastUse;
    static long dayEnd;
    static boolean returnAfterUnlock;
    static BroadcastReceiver screenOff;

    private Lk() {}

    static SharedPreferences sp(Context c) {
        return c.getApplicationContext().getSharedPreferences(PREFS, 0);
    }

    static int delay(Context c) {
        return sp(c).getInt("lock_delay", DEF);
    }

    /** Called from KeptApp.onCreate: moves old lock_delay values to the new default. */
    public static void init(Context c) {
        try {
            SharedPreferences s = sp(c);
            int d = s.getInt("lock_delay", DEF);
            if (d != 3600 && d != 18000 && d != -1 && d != -2) {
                s.edit().putInt("lock_delay", DEF).apply();
            }
            watchScreen(c);
        } catch (Throwable ignored) {
        }
    }

    /** Settings switch: hide texts in the keyboard on password fields (off by default). */
    public static boolean hidePw(Context c) {
        return sp(c).getBoolean("kb_hide_pw", false);
    }

    public static boolean enabled(Context c) {
        return sp(c).getBoolean("lock", false);
    }

    public static boolean isLocked(Context c) {
        if (!enabled(c)) {
            // Lock is off: keep the session open, so turning the lock on does not lock right away.
            if (!unlocked) unlock(c);
            else lastUse = SystemClock.elapsedRealtime();
            return false;
        }
        if (!unlocked) return true;
        int d = delay(c);
        if (d == -2) {
            if (System.currentTimeMillis() >= dayEnd) unlocked = false;
        } else if (d > 0) {
            if (SystemClock.elapsedRealtime() - lastUse >= d * 1000L) unlocked = false;
        }
        return !unlocked;
    }

    public static void unlock(Context c) {
        unlocked = true;
        lastUse = SystemClock.elapsedRealtime();
        Calendar k = Calendar.getInstance();
        k.add(Calendar.DAY_OF_YEAR, 1);
        k.set(Calendar.HOUR_OF_DAY, 0);
        k.set(Calendar.MINUTE, 0);
        k.set(Calendar.SECOND, 0);
        k.set(Calendar.MILLISECOND, 0);
        dayEnd = k.getTimeInMillis();
        watchScreen(c);
    }

    /** Marks Kept as used now (the timer counts from the last use). */
    public static void touch() {
        if (unlocked) lastUse = SystemClock.elapsedRealtime();
    }

    /** MainActivity calls this after a successful unlock. */
    public static void afterUnlock(Activity a) {
        unlock(a);
        if (returnAfterUnlock) {
            returnAfterUnlock = false;
            try {
                a.moveTaskToBack(true);
            } catch (Throwable ignored) {
            }
        }
    }

    /** Opens Kept's lock screen from the keyboard; after unlocking, the user goes back to their app. */
    public static void openUnlock(Context c) {
        returnAfterUnlock = true;
        Intent i = new Intent();
        i.setClassName(c.getPackageName(), "app.kept.MainActivity");
        i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP);
        c.startActivity(i);
    }

    static void watchScreen(Context c) {
        if (screenOff != null) return;
        final Context app = c.getApplicationContext();
        screenOff = new BroadcastReceiver() {
            @Override
            public void onReceive(Context ctx, Intent intent) {
                if (delay(app) == -1) unlocked = false;
            }
        };
        IntentFilter f = new IntentFilter(Intent.ACTION_SCREEN_OFF);
        if (Build.VERSION.SDK_INT >= 33) {
            app.registerReceiver(screenOff, f, Context.RECEIVER_NOT_EXPORTED);
        } else {
            app.registerReceiver(screenOff, f);
        }
    }

    // ---- Keyboard ----

    static boolean ar(Context c) {
        Locale l = c.getResources().getConfiguration().getLocales().get(0);
        return "ar".equals(l.getLanguage());
    }

    static String tr(Context c, String a, String e) {
        return ar(c) ? a : e;
    }

    static boolean dark(Context c) {
        return (c.getResources().getConfiguration().uiMode & Configuration.UI_MODE_NIGHT_MASK)
                == Configuration.UI_MODE_NIGHT_YES;
    }

    static int dp(Context c, int v) {
        return (int) TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, v, c.getResources().getDisplayMetrics());
    }

    /**
     * Called at the start of KeptKeyboard.m(). If Kept is locked, shows the locked card in the
     * keyboard's list area and returns true (the list is not loaded).
     */
    public static boolean keyboardLocked(final Context c, LinearLayout list) {
        if (!isLocked(c)) {
            touch();
            return false;
        }
        list.removeAllViews();
        boolean d = dark(c);
        int card = d ? 0xFF161B25 : 0xFFFFFFFF;
        int text = d ? 0xFFE8ECF4 : 0xFF12161F;
        int sub = d ? 0xFF98A2B3 : 0xFF5B6475;
        int line = d ? 0x14FFFFFF : 0x14000000;

        LinearLayout box = new LinearLayout(c);
        box.setOrientation(LinearLayout.VERTICAL);
        box.setGravity(Gravity.CENTER_HORIZONTAL);
        box.setPadding(dp(c, 20), dp(c, 20), dp(c, 20), dp(c, 20));
        GradientDrawable bg = new GradientDrawable();
        bg.setColor(card);
        bg.setCornerRadius(dp(c, 22));
        bg.setStroke(dp(c, 1), line);
        box.setBackground(bg);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(-1, -2);
        lp.setMargins(dp(c, 12), dp(c, 8), dp(c, 12), dp(c, 8));
        box.setLayoutParams(lp);

        TextView title = new TextView(c);
        title.setText(tr(c, "Kept مقفول", "Kept is locked"));
        title.setTextColor(text);
        title.setTextSize(17);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        title.setGravity(Gravity.CENTER);
        box.addView(title);

        TextView msg = new TextView(c);
        msg.setText(tr(c, "افتح Kept بالبصمة أو قفل الشاشة، فيُفتح التطبيق ولوحة المفاتيح معًا.",
                "Unlock Kept with your fingerprint or screen lock, and the app and the keyboard open together."));
        msg.setTextColor(sub);
        msg.setTextSize(14);
        msg.setGravity(Gravity.CENTER);
        LinearLayout.LayoutParams mp = new LinearLayout.LayoutParams(-1, -2);
        mp.topMargin = dp(c, 6);
        msg.setLayoutParams(mp);
        box.addView(msg);

        TextView btn = new TextView(c);
        btn.setText(tr(c, "افتح Kept", "Open Kept"));
        btn.setTextColor(0xFFFFFFFF);
        btn.setTextSize(15);
        btn.setTypeface(Typeface.DEFAULT_BOLD);
        btn.setGravity(Gravity.CENTER);
        btn.setPadding(dp(c, 26), 0, dp(c, 26), 0);
        btn.setMinHeight(dp(c, 46));
        GradientDrawable bb = new GradientDrawable();
        bb.setColor(0xFF175DDC);
        bb.setCornerRadius(dp(c, 23));
        btn.setBackground(bb);
        LinearLayout.LayoutParams bp = new LinearLayout.LayoutParams(-2, dp(c, 46));
        bp.topMargin = dp(c, 14);
        btn.setLayoutParams(bp);
        btn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openUnlock(v.getContext());
            }
        });
        box.addView(btn);

        list.addView(box);
        return true;
    }

    // ---- Saving and copying ----

    /** Longest text Kept saves (characters). */
    static final int MAX_TEXT = 1_000_000;
    static volatile String lastSaved;

    /** Start of KeptApp.h: cuts oversized text to MAX_TEXT and remembers what is being saved. */
    public static String noteSaving(String t) {
        if (t == null) return null;
        if (t.length() > MAX_TEXT) t = t.substring(0, MAX_TEXT);
        lastSaved = t.trim();
        return t;
    }

    /** "Clear after saving": clears the clipboard only if it still holds the text Kept just saved. */
    public static void clearIfSaved(ClipboardManager cm) {
        try {
            String saved = lastSaved;
            if (saved == null) return;
            ClipData d = cm.getPrimaryClip();
            if (d == null || d.getItemCount() == 0) return;
            CharSequence cur = d.getItemAt(0).getText();
            if (cur != null && saved.equals(cur.toString().trim())) {
                if (Build.VERSION.SDK_INT >= 28) cm.clearPrimaryClip();
            }
        } catch (Throwable ignored) {
        }
    }

    /** Copies from Kept are marked sensitive while app lock is on, so Android hides their preview. */
    public static ClipData clip(Context c, CharSequence label, CharSequence text) {
        ClipData d = ClipData.newPlainText(label, text);
        try {
            if (enabled(c)) {
                PersistableBundle b = new PersistableBundle();
                b.putBoolean("android.content.extra.IS_SENSITIVE", true);
                d.getDescription().setExtras(b);
            }
        } catch (Throwable ignored) {
        }
        return d;
    }

    /** Reads a stream fully, but stops with an IOException past max bytes (zip/gzip import). */
    public static byte[] readCapped(InputStream in, int max) throws IOException {
        ByteArrayOutputStream out = new ByteArrayOutputStream();
        byte[] buf = new byte[65536];
        int n;
        while ((n = in.read(buf)) >= 0) {
            out.write(buf, 0, n);
            if (out.size() > max) throw new IOException("Too large");
        }
        return out.toByteArray();
    }

    /** Escapes % _ and \ for LIKE ... ESCAPE '\'. */
    public static String likeEsc(String q) {
        if (q == null) return null;
        StringBuilder b = new StringBuilder(q.length() + 8);
        for (int i = 0; i < q.length(); i++) {
            char ch = q.charAt(i);
            if (ch == '%' || ch == '_' || ch == '\\') b.append('\\');
            b.append(ch);
        }
        return b.toString();
    }

    /** Deletes shared files older than 10 minutes from cache/share. */
    public static void cleanShare(Context c) {
        try {
            File dir = new File(c.getCacheDir(), "share");
            File[] fs = dir.listFiles();
            if (fs == null) return;
            long old = System.currentTimeMillis() - 10 * 60 * 1000L;
            for (File f : fs) {
                if (f.lastModified() < old) f.delete();
            }
        } catch (Throwable ignored) {
        }
    }

    /** Notification "copy" while Kept is locked: tells the user to unlock first. */
    public static boolean blockedCopy(Context c) {
        if (!isLocked(c)) return false;
        try {
            android.widget.Toast.makeText(c.getApplicationContext(),
                    tr(c, "افتح Kept أولًا للنسخ", "Unlock Kept first to copy"), android.widget.Toast.LENGTH_SHORT).show();
        } catch (Throwable ignored) {
        }
        return true;
    }

    /** SEND text: accepts any CharSequence (getStringExtra returns null for styled text). */
    public static String extraText(Intent i, String key) {
        CharSequence cs = i.getCharSequenceExtra(key);
        return cs == null ? null : cs.toString();
    }

    /** Import: one zip entry or a gzip file, at most 64 MB unpacked. */
    public static byte[] readImport(InputStream in) throws IOException {
        return readCapped(in, 64 * 1024 * 1024);
    }

    /** Backup password: an empty one means "no password", so a fixed key is used (the file format stays the same). */
    public static char[] pw(char[] c) {
        if (c == null || c.length == 0) return "kept-backup-no-password".toCharArray();
        return c;
    }
}
