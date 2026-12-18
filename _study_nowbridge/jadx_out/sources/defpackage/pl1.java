package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.view.KeyEvent;
import android.view.View;
import com.nowbridge.oneui.R;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pl1 {
    public static final long a(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = yp1.c;
        return jFloatToRawIntBits;
    }

    public static final long b(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public static final pm c(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            pm pmVar = tag instanceof pm ? (pm) tag : null;
            if (pmVar != null) {
                return pmVar;
            }
            Object objE = il1.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return null;
    }

    public static final boolean d(KeyEvent keyEvent, int i) {
        return ((int) (es.A(keyEvent) >> 32)) == i;
    }

    public static MappedByteBuffer e(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:81:0x0101  */
    /* JADX WARN: Code duplicated, block: B:84:0x010b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0111  */
    /* JADX WARN: Code duplicated, block: B:90:0x0116  */
    public static final fo1 f(fo1 fo1Var, je0 je0Var) {
        long j;
        hn1 hn1Var;
        int i;
        int i2;
        wn1 wn1Var;
        bg1 bg1Var = fo1Var.a;
        fn1 fn1Var = cg1.d;
        fn1 fn1Var2 = bg1Var.a;
        if (fn1Var2.equals(en1.a)) {
            fn1Var2 = cg1.d;
        }
        fn1 fn1Var3 = fn1Var2;
        long j2 = bg1Var.b;
        ko1[] ko1VarArr = jo1.b;
        if ((j2 & 1095216660480L) == 0) {
            j2 = cg1.a;
        }
        long j3 = j2;
        h40 h40Var = bg1Var.c;
        if (h40Var == null) {
            h40Var = h40.f;
        }
        h40 h40Var2 = h40Var;
        f40 f40Var = bg1Var.d;
        f40 f40VarA = f40.a(f40Var != null ? f40Var.a : 0);
        g40 g40Var = bg1Var.e;
        g40 g40VarA = g40.a(g40Var != null ? g40Var.a : 65535);
        pj1 pj1Var = bg1Var.f;
        if (pj1Var == null) {
            pj1Var = pj1.a;
        }
        pj1 pj1Var2 = pj1Var;
        String str = bg1Var.g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j4 = bg1Var.h;
        if ((j4 & 1095216660480L) == 0) {
            j4 = cg1.b;
        }
        long j5 = j4;
        md mdVar = bg1Var.i;
        float f = mdVar != null ? mdVar.a : 0.0f;
        md mdVarA = md.a(Float.isNaN(f) ? 0.0f : f);
        gn1 gn1Var = bg1Var.j;
        if (gn1Var == null) {
            gn1Var = gn1.c;
        }
        gn1 gn1Var2 = gn1Var;
        vj0 vj0VarG = bg1Var.k;
        if (vj0VarG == null) {
            vj0 vj0Var = vj0.f;
            vj0VarG = kz0.a.g();
        }
        vj0 vj0Var2 = vj0VarG;
        long j6 = bg1Var.l;
        if (j6 == 16) {
            j6 = cg1.c;
        }
        long j7 = j6;
        fl1 fl1Var = bg1Var.m;
        if (fl1Var == null) {
            fl1Var = fl1.b;
        }
        fl1 fl1Var2 = fl1Var;
        xb1 xb1Var = bg1Var.n;
        if (xb1Var == null) {
            xb1Var = xb1.d;
        }
        xb1 xb1Var2 = xb1Var;
        vz0 vz0Var = bg1Var.o;
        kx kxVar = bg1Var.p;
        if (kxVar == null) {
            kxVar = t00.a;
        }
        bg1 bg1Var2 = new bg1(fn1Var3, j3, h40Var2, f40VarA, g40VarA, pj1Var2, str2, j5, mdVarA, gn1Var2, vj0Var2, j7, fl1Var2, xb1Var2, vz0Var, kxVar);
        vw0 vw0Var = fo1Var.b;
        int i3 = ww0.b;
        int i4 = vw0Var.a;
        int i5 = 5;
        if (i4 == 0) {
            i4 = 5;
        }
        int i6 = vw0Var.b;
        if (i6 != 3) {
            if (i6 == 0) {
                int iOrdinal = je0Var.ordinal();
                if (iOrdinal == 0) {
                    i6 = 1;
                } else {
                    if (iOrdinal != 1) {
                        vb.p();
                        return null;
                    }
                    i5 = 2;
                }
            }
            j = vw0Var.c;
            if ((j & 1095216660480L) == 0) {
                j = ww0.a;
            }
            hn1Var = vw0Var.d;
            if (hn1Var == null) {
                hn1Var = hn1.c;
            }
            mz0 mz0Var = vw0Var.e;
            cj0 cj0Var = vw0Var.f;
            i = vw0Var.g;
            if (i == 0) {
                i = xi0.b;
            }
            i2 = vw0Var.h;
            if (i2 == 0) {
                i2 = 1;
            }
            wn1Var = vw0Var.i;
            if (wn1Var == null) {
                wn1Var = wn1.c;
            }
            return new fo1(bg1Var2, new vw0(i4, i6, j, hn1Var, mz0Var, cj0Var, i, i2, wn1Var), fo1Var.c);
        }
        int iOrdinal2 = je0Var.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 4;
        } else if (iOrdinal2 != 1) {
            vb.p();
            return null;
        }
        i6 = i5;
        j = vw0Var.c;
        if ((j & 1095216660480L) == 0) {
            j = ww0.a;
        }
        hn1Var = vw0Var.d;
        if (hn1Var == null) {
            hn1Var = hn1.c;
        }
        mz0 mz0Var2 = vw0Var.e;
        cj0 cj0Var2 = vw0Var.f;
        i = vw0Var.g;
        if (i == 0) {
            i = xi0.b;
        }
        i2 = vw0Var.h;
        if (i2 == 0) {
            i2 = 1;
        }
        wn1Var = vw0Var.i;
        if (wn1Var == null) {
            wn1Var = wn1.c;
        }
        return new fo1(bg1Var2, new vw0(i4, i6, j, hn1Var, mz0Var2, cj0Var2, i, i2, wn1Var), fo1Var.c);
    }
}
