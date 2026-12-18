package defpackage;

import android.app.Application;
import android.content.ContentResolver;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class nj1 implements ss1, xt1 {
    public static nj1 e;
    public static nj1 f;
    public final /* synthetic */ int d;

    public /* synthetic */ nj1(int i) {
        this.d = i;
    }

    public static Font g(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int iM = m(fontStyle, font.getStyle());
        for (int i = 1; i < fontFamily.getSize(); i++) {
            Font font2 = fontFamily.getFont(i);
            int iM2 = m(fontStyle, font2.getStyle());
            if (iM2 < iM) {
                font = font2;
                iM = iM2;
            }
        }
        return font;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    public static FontFamily k(j40[] j40VarArr, ContentResolver contentResolver) {
        Font fontBuild;
        FontFamily.Builder builder = null;
        for (j40 j40Var : j40VarArr) {
            boolean zEquals = Objects.equals(j40Var.a.getScheme(), "systemfont");
            Uri uri = j40Var.a;
            String str = j40Var.e;
            if (zEquals) {
                String authority = Objects.equals(uri.getScheme(), "systemfont") ? uri.getAuthority() : null;
                if (authority == null) {
                    fontBuild = null;
                } else {
                    Typeface typefaceCreate = Typeface.create(authority, 0);
                    Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                    if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                        typefaceCreate = null;
                    }
                    if (typefaceCreate == null || (fontBuild = ar1.b(typefaceCreate)) == null) {
                        fontBuild = null;
                    } else if (!TextUtils.isEmpty(str)) {
                        try {
                            fontBuild = new Font.Builder(fontBuild).setFontVariationSettings(str).build();
                        } catch (IOException unused) {
                            Log.e("TypefaceCompatApi31Impl", "Failed to clone Font instance. Fall back to provider font.");
                            fontBuild = null;
                        }
                    }
                }
            } else {
                try {
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        }
                        fontBuild = null;
                    } else {
                        try {
                            Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(j40Var.c).setSlant(j40Var.d ? 1 : 0).setTtcIndex(j40Var.b);
                            if (!TextUtils.isEmpty(str)) {
                                ttcIndex.setFontVariationSettings(str);
                            }
                            fontBuild = ttcIndex.build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException e2) {
                    Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int m(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.xt1
    public ut1 c(Class cls) {
        return zr.s(cls);
    }

    @Override // defpackage.ss1
    public int d() {
        return 0;
    }

    @Override // defpackage.xt1
    public ut1 e(Class cls, xo0 xo0Var) {
        return c(cls);
    }

    @Override // defpackage.xt1
    public ut1 f(ek ekVar, xo0 xo0Var) {
        Class cls = ekVar.a;
        cls.getClass();
        return e(cls, xo0Var);
    }

    @Override // defpackage.ss1
    public int i() {
        return 0;
    }

    @Override // defpackage.qs1
    public o9 j(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return j < 0 ? o9Var : o9Var2;
    }

    public String toString() {
        switch (this.d) {
            case NowBridgeTileService.$stable /* 8 */:
                int iHashCode = hashCode();
                yq1.o(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return "CreationExtras.Key@" + string + "<" + p31.a(Application.class).b() + ">";
            case xq.a /* 9 */:
            default:
                return super.toString();
            case 10:
                int iHashCode2 = hashCode();
                yq1.o(16);
                String string2 = Integer.toString(iHashCode2, 16);
                string2.getClass();
                return "CreationExtras.Key@" + string2 + "<" + p31.a(String.class).b() + ">";
        }
    }

    @Override // defpackage.qs1
    public o9 h(long j, o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return o9Var3;
    }
}
