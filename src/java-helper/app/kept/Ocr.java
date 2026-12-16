package app.kept;

import android.content.Context;
import android.graphics.Bitmap;
import com.googlecode.tesseract.android.TessBaseAPI;
import java.io.File;

/**
 * Third OCR pass for Kept 0.8.0. The app reads each line with "eng" and, for Arabic or
 * low-confidence lines, with "ara"; this adds an "ara+eng" pass and keeps whichever of the
 * three the engine is most confident in. Lines that mix Arabic with an email or a link come
 * out right this way. The engine lives for one scan (begin/end), per thread.
 */
public final class Ocr {
    private Ocr() {}

    /** Marker for the bundled tessdata_best 4.1.0 Arabic model. */
    private static final String MARK = ".ara-best-4.1.0";

    private static final ThreadLocal<String> PATH = new ThreadLocal<String>();
    private static final ThreadLocal<TessBaseAPI> BOTH = new ThreadLocal<TessBaseAPI>();
    private static final ThreadLocal<Boolean> FAILED = new ThreadLocal<Boolean>();

    /**
     * Models are copied from assets only when missing, so a phone updated from 0.7.x still
     * has the old Arabic model. Delete it once; the app then copies the new one.
     */
    public static void migrate(Context ctx) {
        try {
            File dir = new File(new File(ctx.getFilesDir(), "ocr"), "tessdata");
            File mark = new File(dir, MARK);
            if (mark.exists()) return;
            dir.mkdirs();
            File ara = new File(dir, "ara.traineddata");
            if (ara.exists() && !ara.delete()) return;
            mark.createNewFile();
        } catch (Throwable ignored) {
        }
    }

    /** Start of a scan: path is the folder that holds tessdata/. */
    public static void begin(String path) {
        end();
        PATH.set(path);
    }

    /** Returns cur, or the "ara+eng" reading of the same line when its confidence is higher. */
    public static H2.x both(H2.x cur, Bitmap line) {
        try {
            TessBaseAPI api = BOTH.get();
            if (api == null) {
                String path = PATH.get();
                if (path == null || Boolean.TRUE.equals(FAILED.get())) return cur;
                api = new TessBaseAPI();
                if (!api.d(path, "ara+eng")) {
                    api.f();
                    FAILED.set(Boolean.TRUE);
                    return cur;
                }
                api.h(7);
                api.i();
                BOTH.set(api);
            }
            H2.x r = H2.y.e(api, line);
            return r != null && r.s > cur.s ? r : cur;
        } catch (Throwable t) {
            return cur;
        }
    }

    /** End of a scan: frees the engine. Safe to call more than once. */
    public static void end() {
        TessBaseAPI api = BOTH.get();
        BOTH.remove();
        FAILED.remove();
        PATH.remove();
        if (api != null) {
            try { api.f(); } catch (Throwable ignored) {}
        }
    }
}
