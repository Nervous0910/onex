package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Trace;
import android.util.Log;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ar1 {
    public static final nj1 a;
    public static Paint b;

    static {
        nl1.b("TypefaceCompat static init");
        nj1 nj1Var = new nj1(4);
        new ConcurrentHashMap();
        a = nj1Var;
        new xk0(16);
        b = null;
        Trace.endSection();
    }

    public static Typeface a(Context context, j40[] j40VarArr) {
        nl1.b("TypefaceCompat.createFromFontInfo");
        try {
            a.getClass();
            Typeface typefaceBuild = null;
            try {
                FontFamily fontFamilyK = nj1.k(j40VarArr, context.getContentResolver());
                if (fontFamilyK != null) {
                    typefaceBuild = new Typeface.CustomFallbackBuilder(fontFamilyK).setStyle(nj1.g(fontFamilyK).getStyle()).build();
                }
            } catch (Exception e) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            }
            Trace.endSection();
            return typefaceBuild;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public static Font b(Typeface typeface) {
        Paint paint = b;
        if (paint == null) {
            paint = new Paint();
            b = paint;
        }
        paint.setTextSize(10.0f);
        b.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, b);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
