package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;
import android.os.Bundle;
import android.os.LocaleList;
import android.text.Spannable;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.LocaleSpan;
import android.text.style.RelativeSizeSpan;
import android.util.DisplayMetrics;
import android.view.DragEvent;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class er {
    public static w80 a;

    public static final xc0 A(sq sqVar) {
        xc0 xc0Var = (xc0) sqVar.l(y1.K);
        if (xc0Var != null) {
            return xc0Var;
        }
        vb.f(sqVar, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final Object B(gm0 gm0Var) {
        Object objJ = gm0Var.j();
        ne0 ne0Var = objJ instanceof ne0 ? (ne0) objJ : null;
        if (ne0Var != null) {
            return ne0Var.r;
        }
        return null;
    }

    public static final h8 C(sq sqVar) {
        h8 h8Var = (h8) sqVar.l(y1.L);
        if (h8Var != null) {
            return h8Var;
        }
        vb.g("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final long D(yt1 yt1Var) {
        DragEvent dragEvent = (DragEvent) yt1Var.e;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
    }

    public static final Bundle E(String str, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        vb.o(m4.l("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
        return null;
    }

    public static final void F(sa1 sa1Var) {
        yq.V(sa1Var).I();
    }

    public static final xu G(xc0 xc0Var, boolean z, ad0 ad0Var) {
        if (xc0Var instanceof ed0) {
            return ((ed0) xc0Var).R(z, ad0Var);
        }
        return xc0Var.x(ad0Var.n(), z, new e(1, ad0Var, ad0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 1));
    }

    public static final boolean H(sq sqVar) {
        xc0 xc0Var = (xc0) sqVar.l(y1.K);
        if (xc0Var != null) {
            return xc0Var.b();
        }
        return true;
    }

    public static final boolean I(dr drVar) {
        xc0 xc0Var = (xc0) drVar.f().l(y1.K);
        if (xc0Var != null) {
            return xc0Var.b();
        }
        return true;
    }

    public static final boolean J(j30 j30Var) {
        ze0 ze0Var;
        fs0 fs0Var;
        ze0 ze0Var2;
        fs0 fs0Var2 = j30Var.k;
        return (fs0Var2 == null || (ze0Var = fs0Var2.x) == null || !ze0Var.L() || (fs0Var = j30Var.k) == null || (ze0Var2 = fs0Var.x) == null || !ze0Var2.K()) ? false : true;
    }

    public static final boolean K(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final boolean L(j01 j01Var, long j, long j2) {
        int i = j01Var.i == 1 ? 1 : 0;
        long j3 = j01Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static final wb1 M(wb1 wb1Var, wb1 wb1Var2, float f) {
        wb1Var.getClass();
        wb1Var2.getClass();
        float fG = yq.G(nv.a(0L), nv.a(0L), f);
        float fG2 = yq.G(nv.b(0L), nv.b(0L), f);
        Float.floatToRawIntBits(fG);
        Float.floatToRawIntBits(fG2);
        wr.F(0L, 0L, f);
        throw null;
    }

    public static final rn0 N(mt mtVar, int i) {
        rn0 rn0Var = ((rn0) mtVar).d.i;
        if (rn0Var == null || (rn0Var.g & i) == 0) {
            return null;
        }
        while (rn0Var != null) {
            int i2 = rn0Var.f;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return rn0Var;
            }
            rn0Var = rn0Var.i;
        }
        return null;
    }

    public static final boolean O(j30 j30Var, n8 n8Var) {
        Object[] objArr = new j30[16];
        if (!j30Var.d.q) {
            da0.b("visitChildren called on an unattached node");
        }
        eq0 eq0Var = new eq0(new rn0[16]);
        rn0 rn0Var = j30Var.d;
        rn0 rn0Var2 = rn0Var.i;
        if (rn0Var2 == null) {
            yq.k(eq0Var, rn0Var);
        } else {
            eq0Var.b(rn0Var2);
        }
        int i = 0;
        while (true) {
            int i2 = eq0Var.f;
            if (i2 == 0) {
                break;
            }
            rn0 rn0VarN = (rn0) eq0Var.k(i2 - 1);
            if ((rn0VarN.g & 1024) == 0) {
                yq.k(eq0Var, rn0VarN);
            } else {
                while (rn0VarN != null) {
                    if ((rn0VarN.f & 1024) != 0) {
                        eq0 eq0Var2 = null;
                        while (rn0VarN != null) {
                            if (rn0VarN instanceof j30) {
                                j30 j30Var2 = (j30) rn0VarN;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = j30Var2;
                                i = i3;
                            } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                int i4 = 0;
                                for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                    if ((rn0Var3.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            rn0VarN = rn0Var3;
                                        } else {
                                            if (eq0Var2 == null) {
                                                eq0Var2 = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var2.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var2.b(rn0Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var2);
                        }
                        break;
                    }
                    rn0VarN = rn0VarN.i;
                }
            }
        }
        Arrays.sort(objArr, 0, i, k30.b);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                j30 j30Var3 = (j30) objArr[i5];
                if (J(j30Var3) && h(j30Var3, n8Var)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean P(j30 j30Var, n8 n8Var) {
        Object[] objArr = new j30[16];
        if (!j30Var.d.q) {
            da0.b("visitChildren called on an unattached node");
        }
        eq0 eq0Var = new eq0(new rn0[16]);
        rn0 rn0Var = j30Var.d;
        rn0 rn0Var2 = rn0Var.i;
        if (rn0Var2 == null) {
            yq.k(eq0Var, rn0Var);
        } else {
            eq0Var.b(rn0Var2);
        }
        int i = 0;
        while (true) {
            int i2 = eq0Var.f;
            if (i2 == 0) {
                break;
            }
            rn0 rn0VarN = (rn0) eq0Var.k(i2 - 1);
            if ((rn0VarN.g & 1024) == 0) {
                yq.k(eq0Var, rn0VarN);
            } else {
                while (rn0VarN != null) {
                    if ((rn0VarN.f & 1024) != 0) {
                        eq0 eq0Var2 = null;
                        while (rn0VarN != null) {
                            if (rn0VarN instanceof j30) {
                                j30 j30Var2 = (j30) rn0VarN;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = j30Var2;
                                i = i3;
                            } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                int i4 = 0;
                                for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                    if ((rn0Var3.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            rn0VarN = rn0Var3;
                                        } else {
                                            if (eq0Var2 == null) {
                                                eq0Var2 = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var2.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var2.b(rn0Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var2);
                        }
                        break;
                    }
                    rn0VarN = rn0VarN.i;
                }
            }
        }
        Arrays.sort(objArr, 0, i, k30.b);
        for (int i5 = 0; i5 < i; i5++) {
            j30 j30Var3 = (j30) objArr[i5];
            if (J(j30Var3) && x(j30Var3, n8Var)) {
                return true;
            }
        }
        return false;
    }

    public static final long Q(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final long R(j01 j01Var, boolean z) {
        long jE = bt0.e(j01Var.c, j01Var.g);
        if (z || !j01Var.c()) {
            return jE;
        }
        return 0L;
    }

    public static byte[] S(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                vb.g(m4.i("Not enough bytes to read: ", i));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static byte[] T(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long U(InputStream inputStream, int i) {
        byte[] bArrS = S(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrS[i2] & 255)) << (i2 * 8);
        }
        return j;
    }

    public static final View V(mt mtVar) {
        if (!((rn0) mtVar).d.q) {
            da0.b("Cannot get View because the Modifier node is not currently attached.");
        }
        return (View) cf0.a(yq.V(mtVar));
    }

    public static final void W(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static final float X(long j, float f, vt vtVar) {
        float fD;
        long jC = jo1.c(j);
        if (ko1.b(jC, 4294967296L)) {
            if (vtVar.l() <= 1.05d) {
                return vtVar.f0(j);
            }
            fD = jo1.d(j) / jo1.d(vtVar.p0(f));
        } else {
            if (!ko1.b(jC, 8589934592L)) {
                return Float.NaN;
            }
            fD = jo1.d(j);
        }
        return fD * f;
    }

    public static final long Y(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014c  */
    /* JADX WARN: Code duplicated, block: B:129:0x019e  */
    /* JADX WARN: Code duplicated, block: B:158:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x013a A[ADDED_TO_REGION, LOOP:6: B:92:0x013a->B:120:0x0187, LOOP_START, PHI: r13
  0x013a: PHI (r13v13 rn0) = (r13v7 rn0), (r13v14 rn0) binds: [B:91:0x0138, B:120:0x0187] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0146  */
    public static final boolean Z(j30 j30Var, j30 j30Var2, int i, n8 n8Var) {
        rn0 rn0Var;
        rn0 rn0Var2;
        ze0 ze0VarV;
        z2 z2Var;
        rn0 rn0VarN;
        eq0 eq0Var;
        if (j30Var.U0() != i30.e) {
            vb.g("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new j30[16];
        if (!j30Var.d.q) {
            da0.b("visitChildren called on an unattached node");
        }
        eq0 eq0Var2 = new eq0(new rn0[16]);
        rn0 rn0Var3 = j30Var.d;
        rn0 rn0Var4 = rn0Var3.i;
        if (rn0Var4 == null) {
            yq.k(eq0Var2, rn0Var3);
        } else {
            eq0Var2.b(rn0Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = eq0Var2.f;
            rn0Var = null;
            if (i3 == 0) {
                break;
            }
            rn0 rn0VarN2 = (rn0) eq0Var2.k(i3 - 1);
            if ((rn0VarN2.g & 1024) == 0) {
                yq.k(eq0Var2, rn0VarN2);
            } else {
                while (rn0VarN2 != null) {
                    if ((rn0VarN2.f & 1024) != 0) {
                        eq0 eq0Var3 = null;
                        while (rn0VarN2 != null) {
                            if (rn0VarN2 instanceof j30) {
                                j30 j30Var3 = (j30) rn0VarN2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = j30Var3;
                                i2 = i4;
                            } else if ((rn0VarN2.f & 1024) != 0 && (rn0VarN2 instanceof nt)) {
                                int i5 = 0;
                                for (rn0 rn0Var5 = ((nt) rn0VarN2).s; rn0Var5 != null; rn0Var5 = rn0Var5.i) {
                                    if ((rn0Var5.f & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            rn0VarN2 = rn0Var5;
                                        } else {
                                            if (eq0Var3 == null) {
                                                eq0Var3 = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN2 != null) {
                                                eq0Var3.b(rn0VarN2);
                                                rn0VarN2 = null;
                                            }
                                            eq0Var3.b(rn0Var5);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            rn0VarN2 = yq.N(eq0Var3);
                        }
                        break;
                    }
                    rn0VarN2 = rn0VarN2.i;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, k30.b);
        if (i != 1) {
            if (i != 2) {
                vb.g("This function should only be used for 1-D focus search");
                return false;
            }
            nb0 nb0VarE0 = zr.e0(0, i2);
            int i6 = nb0VarE0.d;
            int i7 = nb0VarE0.e;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        j30 j30Var4 = (j30) objArr[i7];
                        if (J(j30Var4) && h(j30Var4, n8Var)) {
                            return true;
                        }
                    }
                    if (jc0.d(objArr[i7], j30Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!j30Var.d.q) {
                    da0.b("visitAncestors called on an unattached node");
                }
                rn0Var2 = j30Var.d.h;
                ze0VarV = yq.V(j30Var);
                loop5: while (ze0VarV != null) {
                    if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                        while (rn0Var2 != null) {
                            if ((rn0Var2.f & 1024) != 0) {
                                rn0VarN = rn0Var2;
                                eq0Var = null;
                                while (rn0VarN != null) {
                                    if (rn0VarN instanceof j30) {
                                        rn0Var = rn0VarN;
                                        break loop5;
                                    }
                                    if ((rn0VarN.f & 1024) == 0) {
                                    }
                                    rn0VarN = yq.N(eq0Var);
                                }
                            }
                            rn0Var2 = rn0Var2.h;
                        }
                    }
                    ze0VarV = ze0VarV.u();
                    if (ze0VarV != null) {
                    }
                }
                if (rn0Var != null) {
                    return ((Boolean) n8Var.i(j30Var)).booleanValue();
                }
            }
            return false;
        }
        nb0 nb0VarE1 = zr.e0(0, i2);
        int i8 = nb0VarE1.d;
        int i9 = nb0VarE1.e;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    j30 j30Var5 = (j30) objArr[i8];
                    if (J(j30Var5) && x(j30Var5, n8Var)) {
                        return true;
                    }
                }
                if (jc0.d(objArr[i8], j30Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && j30Var.R0().a) {
            if (!j30Var.d.q) {
                da0.b("visitAncestors called on an unattached node");
            }
            rn0Var2 = j30Var.d.h;
            ze0VarV = yq.V(j30Var);
            loop5: while (ze0VarV != null) {
                if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                    while (rn0Var2 != null) {
                        if ((rn0Var2.f & 1024) != 0) {
                            rn0VarN = rn0Var2;
                            eq0Var = null;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof j30) {
                                    rn0Var = rn0VarN;
                                    break loop5;
                                }
                                if ((rn0VarN.f & 1024) == 0 && (rn0VarN instanceof nt)) {
                                    int i10 = 0;
                                    for (rn0 rn0Var6 = ((nt) rn0VarN).s; rn0Var6 != null; rn0Var6 = rn0Var6.i) {
                                        if ((rn0Var6.f & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                rn0VarN = rn0Var6;
                                            } else {
                                                if (eq0Var == null) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (rn0VarN != null) {
                                                    eq0Var.b(rn0VarN);
                                                    rn0VarN = null;
                                                }
                                                eq0Var.b(rn0Var6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                rn0VarN = yq.N(eq0Var);
                            }
                        }
                        rn0Var2 = rn0Var2.h;
                    }
                }
                ze0VarV = ze0VarV.u();
                rn0Var2 = (ze0VarV != null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
            }
            if (rn0Var != null) {
                return ((Boolean) n8Var.i(j30Var)).booleanValue();
            }
        }
        return false;
    }

    public static final tp a(sq sqVar) {
        if (sqVar.l(y1.K) == null) {
            sqVar = sqVar.i(new zc0(null));
        }
        return new tp(sqVar);
    }

    public static final void a0(Spannable spannable, long j, int i, int i2) {
        if (j != 16) {
            spannable.setSpan(new ForegroundColorSpan(wr.P(j)), i, i2, 33);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0122 A[PHI: r1
  0x0122: PHI (r1v51 android.graphics.ColorSpace) = (r1v38 android.graphics.ColorSpace), (r1v42 android.graphics.ColorSpace) binds: [B:58:0x0120, B:64:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    public static p5 b(int i, int i2, int i3) {
        ColorSpace colorSpace;
        ColorSpace rgb;
        ColorSpace.Rgb rgb2;
        ColorSpace colorSpace2;
        y41 y41Var = ml.e;
        yq1.P(i3);
        Bitmap.Config configP = yq1.P(i3);
        if (jc0.d(y41Var, y41Var)) {
            rgb = ColorSpace.get(ColorSpace.Named.SRGB);
        } else if (jc0.d(y41Var, ml.q)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACES);
        } else if (jc0.d(y41Var, ml.r)) {
            rgb = ColorSpace.get(ColorSpace.Named.ACESCG);
        } else if (jc0.d(y41Var, ml.o)) {
            rgb = ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        } else if (jc0.d(y41Var, ml.j)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT2020);
        } else if (jc0.d(y41Var, ml.i)) {
            rgb = ColorSpace.get(ColorSpace.Named.BT709);
        } else if (jc0.d(y41Var, ml.t)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_LAB);
        } else if (jc0.d(y41Var, ml.s)) {
            rgb = ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        } else if (jc0.d(y41Var, ml.k)) {
            rgb = ColorSpace.get(ColorSpace.Named.DCI_P3);
        } else if (jc0.d(y41Var, ml.l)) {
            rgb = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        } else if (jc0.d(y41Var, ml.g)) {
            rgb = ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        } else if (jc0.d(y41Var, ml.h)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        } else if (jc0.d(y41Var, ml.f)) {
            rgb = ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        } else if (jc0.d(y41Var, ml.m)) {
            rgb = ColorSpace.get(ColorSpace.Named.NTSC_1953);
        } else if (jc0.d(y41Var, ml.p)) {
            rgb = ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        } else {
            if (!jc0.d(y41Var, ml.n)) {
                if (jc0.d(y41Var, ml.v)) {
                    colorSpace = ColorSpace.get(ColorSpace.Named.BT2020_HLG);
                } else {
                    colorSpace = jc0.d(y41Var, ml.w) ? ColorSpace.get(ColorSpace.Named.BT2020_PQ) : null;
                }
                if (colorSpace == null) {
                    colorSpace = jc0.d(y41Var, ml.x) ? ColorSpace.get(ColorSpace.Named.OK_LAB) : null;
                    if (colorSpace != null) {
                        colorSpace2 = colorSpace;
                    } else if (y41Var != null) {
                        String str = y41Var.a;
                        float[] fArrA = y41Var.d.a();
                        xp1 xp1Var = y41Var.g;
                        ColorSpace.Rgb.TransferParameters transferParameters = xp1Var != null ? new ColorSpace.Rgb.TransferParameters(xp1Var.b, xp1Var.c, xp1Var.d, xp1Var.e, xp1Var.f, xp1Var.g, xp1Var.a) : null;
                        float[] fArr = y41Var.i;
                        if (transferParameters != null) {
                            rgb2 = new ColorSpace.Rgb(str, y41Var.h, fArrA, transferParameters);
                            if (!Float.isNaN(fArr[0]) && !Arrays.equals(rgb2.getTransform(), fArr)) {
                                rgb = new ColorSpace.Rgb(str, fArr, transferParameters);
                            }
                        } else {
                            float[] fArr2 = y41Var.h;
                            x41 x41Var = y41Var.l;
                            ll llVar = new ll(0);
                            llVar.b = x41Var;
                            VarHandle.storeStoreFence();
                            x41 x41Var2 = y41Var.o;
                            ll llVar2 = new ll(1);
                            llVar2.b = x41Var2;
                            VarHandle.storeStoreFence();
                            rgb2 = new ColorSpace.Rgb(str, fArr2, fArrA, llVar, llVar2, y41Var.e, y41Var.f);
                        }
                        colorSpace2 = rgb2;
                    } else {
                        rgb = ColorSpace.get(ColorSpace.Named.SRGB);
                    }
                } else {
                    colorSpace2 = colorSpace;
                }
                return new p5(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configP, true, colorSpace2));
            }
            rgb = ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        colorSpace2 = rgb;
        return new p5(Bitmap.createBitmap((DisplayMetrics) null, i, i2, configP, true, colorSpace2));
    }

    public static final void b0(Spannable spannable, long j, vt vtVar, int i, int i2) {
        long jC = jo1.c(j);
        if (ko1.b(jC, 4294967296L)) {
            spannable.setSpan(new AbsoluteSizeSpan(em0.C(vtVar.f0(j)), false), i, i2, 33);
        } else if (ko1.b(jC, 8589934592L)) {
            spannable.setSpan(new RelativeSizeSpan(jo1.d(j)), i, i2, 33);
        }
    }

    public static final long c(int i) {
        long j = ((long) i) << 32;
        int i2 = od0.O;
        return j;
    }

    public static final void c0(Spannable spannable, vj0 vj0Var, int i, int i2) {
        if (vj0Var != null) {
            ArrayList arrayList = new ArrayList(vk.M(vj0Var));
            Iterator it = vj0Var.d.iterator();
            while (it.hasNext()) {
                arrayList.add(((uj0) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            spannable.setSpan(new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length))), i, i2, 33);
        }
    }

    public static final void d(Object obj, int i, jg0 jg0Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        hg0 hg0Var;
        w50Var.W(872548579);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.h(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.d(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(jg0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.h(vmVar) ? 2048 : 1024;
        }
        if (w50Var.N(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zF = w50Var.f(obj) | w50Var.f(jg0Var);
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            Object obj3 = objK;
            if (zF || objK == obj2) {
                hg0 hg0Var2 = new hg0();
                hg0Var2.a = obj;
                hg0Var2.b = jg0Var;
                hg0Var2.c = -1;
                hg0Var2.g = zr.R(null);
                VarHandle.storeStoreFence();
                w50Var.e0(hg0Var2);
                obj3 = hg0Var2;
            }
            hg0 hg0Var3 = (hg0) obj3;
            hg0Var3.c = i;
            bx0 bx0Var = hg0Var3.g;
            f21 f21Var = az0.a;
            hg0 hg0Var4 = (hg0) w50Var.j(f21Var);
            we1 we1VarM = m30.m();
            z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
            we1 we1VarN = m30.n(we1VarM);
            try {
                if (hg0Var4 != ((hg0) bx0Var.getValue())) {
                    bx0Var.setValue(hg0Var4);
                    if (hg0Var3.d > 0) {
                        hg0 hg0Var5 = hg0Var3.e;
                        if (hg0Var5 != null) {
                            hg0Var5.b();
                        }
                        if (hg0Var4 != null) {
                            hg0Var4.a();
                            hg0Var = hg0Var4;
                        } else {
                            hg0Var = null;
                        }
                        hg0Var3.e = hg0Var;
                    }
                }
                m30.r(we1VarM, we1VarN, z40VarE);
                boolean zF2 = w50Var.f(hg0Var3);
                Object objK2 = w50Var.K();
                Object obj4 = objK2;
                if (zF2 || objK2 == obj2) {
                    l lVar = new l(26);
                    lVar.e = hg0Var3;
                    VarHandle.storeStoreFence();
                    w50Var.e0(lVar);
                    obj4 = lVar;
                }
                ic0.e(hg0Var3, (z40) obj4, w50Var);
                k4.b(f21Var.a(hg0Var3), vmVar, w50Var, ((i3 >> 6) & 112) | 8);
            } catch (Throwable th) {
                m30.r(we1VarM, we1VarN, z40VarE);
                throw th;
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ig0 ig0Var = new ig0();
            ig0Var.d = obj;
            ig0Var.e = i;
            ig0Var.f = jg0Var;
            ig0Var.g = vmVar;
            ig0Var.h = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = ig0Var;
        }
    }

    public static final String d0(Object[] objArr, int i, int i2, x xVar) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == xVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0159  */
    /* JADX WARN: Code duplicated, block: B:104:0x015f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0162  */
    /* JADX WARN: Code duplicated, block: B:107:0x0166  */
    /* JADX WARN: Code duplicated, block: B:108:0x0169  */
    /* JADX WARN: Code duplicated, block: B:111:0x0170  */
    /* JADX WARN: Code duplicated, block: B:112:0x0177  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:119:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:121:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:124:0x01df  */
    /* JADX WARN: Code duplicated, block: B:126:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:130:0x0266  */
    /* JADX WARN: Code duplicated, block: B:133:0x0287  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077  */
    /* JADX WARN: Code duplicated, block: B:40:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:43:0x0086  */
    /* JADX WARN: Code duplicated, block: B:47:0x0094  */
    /* JADX WARN: Code duplicated, block: B:49:0x0099  */
    /* JADX WARN: Code duplicated, block: B:51:0x009f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:81:0x010a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code duplicated, block: B:86:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x013e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0149  */
    /* JADX WARN: Code duplicated, block: B:93:0x014b  */
    /* JADX WARN: Code duplicated, block: B:95:0x014f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0152  */
    /* JADX WARN: Code duplicated, block: B:98:0x0154  */
    /* JADX WARN: Instruction removed from duplicated block: B:90:0x013e, please report this as an issue */
    public static final void e(String str, z40 z40Var, sn0 sn0Var, boolean z, fo1 fo1Var, d50 d50Var, d50 d50Var2, d50 d50Var3, d50 d50Var4, pt1 pt1Var, yd0 yd0Var, xd0 xd0Var, boolean z2, int i, int i2, ac1 ac1Var, ml1 ml1Var, w50 w50Var, int i3, int i4, int i5) {
        int i6;
        d50 d50Var5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        char c;
        boolean z3;
        boolean z4;
        fo1 fo1Var2;
        d50 d50Var6;
        d50 d50Var7;
        d50 d50Var8;
        pt1 pt1Var2;
        yd0 yd0Var2;
        xd0 xd0Var2;
        int i18;
        int i19;
        ac1 ac1Var2;
        ml1 ml1Var2;
        u21 u21VarR;
        d50 d50Var9;
        pt1 pt1Var3;
        int i20;
        ac1 ac1VarA;
        ac1 ac1Var3;
        int i21;
        ml1 ml1VarH;
        int i22;
        d50 d50Var10;
        Object objK;
        cp0 cp0Var;
        long jC;
        boolean zBooleanValue;
        cp0 cp0Var2;
        pt1 pt1Var4;
        long j;
        long j2;
        w50Var.W(1901501544);
        int i23 = i3 | (w50Var.f(str) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i23 |= w50Var.h(z40Var) ? 32 : 16;
        }
        int i24 = 93184 | i23;
        int i25 = i5 & 64;
        if (i25 == 0) {
            if ((i3 & 1572864) == 0) {
                i24 |= w50Var.h(d50Var) ? 1048576 : 524288;
            }
            i6 = i5 & 128;
            if (i6 != 0) {
                if ((i3 & 12582912) == 0) {
                    d50Var5 = d50Var2;
                    if (w50Var.h(d50Var5)) {
                        i7 = 8388608;
                    } else {
                        i7 = 4194304;
                    }
                    i24 |= i7;
                }
                i8 = i5 & 256;
                if (i8 != 0) {
                    i24 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (w50Var.h(d50Var3)) {
                        i9 = 67108864;
                    } else {
                        i9 = 33554432;
                    }
                    i24 |= i9;
                }
                i10 = i24 | 805306368;
                i11 = i4 | 6;
                i12 = i5 & 2048;
                if (i12 != 0) {
                    i11 = i4 | 54;
                } else if ((i4 & 48) == 0) {
                    if (w50Var.h(d50Var4)) {
                        i13 = 32;
                    } else {
                        i13 = 16;
                    }
                    i11 |= i13;
                }
                i14 = i11;
                i15 = i14 | 28032;
                i16 = i5 & 32768;
                if (i16 != 0) {
                    if ((i4 & 196608) == 0) {
                        if (w50Var.f(yd0Var)) {
                            i17 = 131072;
                        } else {
                            i17 = 65536;
                        }
                        i15 |= i17;
                    }
                    int i26 = i15 | 840433664;
                    if ((i5 & 2097152) == 0 || !w50Var.f(ac1Var)) {
                        c = 16;
                    } else {
                        c = ' ';
                    }
                    int i27 = c | 134;
                    if ((i10 & 306783379) != 306783378 && (i26 & 306783379) == 306783378 && (i27 & 147) == 146) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (w50Var.N(i10 & 1, z3)) {
                        w50Var.S();
                        if ((i3 & 1) != 0 || w50Var.x()) {
                            fo1 fo1Var3 = (fo1) w50Var.j(on1.a);
                            if (i25 != 0) {
                                d50Var6 = null;
                            } else {
                                d50Var6 = d50Var;
                            }
                            if (i6 != 0) {
                                d50Var5 = null;
                            }
                            if (i8 != 0) {
                                d50Var9 = null;
                            } else {
                                d50Var9 = d50Var3;
                            }
                            d50 d50Var11 = i12 == 0 ? d50Var4 : null;
                            pt1Var3 = y91.o;
                            if (i16 != 0) {
                                yd0Var2 = yd0.b;
                            } else {
                                yd0Var2 = yd0Var;
                            }
                            if (z2) {
                                i20 = 1;
                            } else {
                                i20 = Integer.MAX_VALUE;
                            }
                            if ((i5 & 2097152) != 0) {
                                ac1VarA = fc1.a(tv0.b, w50Var);
                            } else {
                                ac1VarA = ac1Var;
                            }
                            ac1Var3 = ac1VarA;
                            i21 = i20;
                            ml1VarH = y1.h(w50Var);
                            xd0Var2 = xd0.a;
                            i22 = 1;
                            d50Var10 = d50Var11;
                            fo1Var2 = fo1Var3;
                            z4 = true;
                        } else {
                            w50Var.Q();
                            z4 = z;
                            fo1Var2 = fo1Var;
                            d50Var6 = d50Var;
                            d50Var9 = d50Var3;
                            d50Var10 = d50Var4;
                            pt1Var3 = pt1Var;
                            yd0Var2 = yd0Var;
                            xd0Var2 = xd0Var;
                            i21 = i;
                            i22 = i2;
                            ac1Var3 = ac1Var;
                            ml1VarH = ml1Var;
                        }
                        w50Var.q();
                        d50 d50Var12 = d50Var9;
                        w50Var.V(1310000147);
                        objK = w50Var.K();
                        d50 d50Var13 = d50Var5;
                        if (objK == tn.a) {
                            objK = zr.a();
                            w50Var.e0(objK);
                        }
                        cp0Var = (cp0) objK;
                        w50Var.p(false);
                        w50Var.V(1981926178);
                        jC = fo1Var2.c();
                        if (jC != 16) {
                            cp0Var2 = cp0Var;
                            j2 = jC;
                            pt1Var4 = pt1Var3;
                        } else {
                            zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                            if (z4) {
                                cp0Var2 = cp0Var;
                                pt1Var4 = pt1Var3;
                                if (zBooleanValue) {
                                    j = ml1VarH.a;
                                } else {
                                    j = ml1VarH.b;
                                }
                            } else {
                                cp0Var2 = cp0Var;
                                pt1Var4 = pt1Var3;
                                j = ml1VarH.c;
                            }
                            j2 = j;
                        }
                        w50Var.p(false);
                        fo1 fo1VarE = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                        i21 i21VarA = ao1.a.a(ml1VarH.k);
                        nv0 nv0Var = new nv0();
                        nv0Var.d = sn0Var;
                        nv0Var.e = d50Var6;
                        nv0Var.f = ml1VarH;
                        nv0Var.g = str;
                        nv0Var.h = z40Var;
                        nv0Var.i = z4;
                        nv0Var.j = fo1VarE;
                        nv0Var.k = yd0Var2;
                        nv0Var.l = xd0Var2;
                        nv0Var.m = z2;
                        nv0Var.n = i21;
                        nv0Var.o = i22;
                        pt1Var2 = pt1Var4;
                        nv0Var.p = pt1Var2;
                        int i28 = i22;
                        nv0Var.q = cp0Var2;
                        nv0Var.r = d50Var13;
                        nv0Var.s = d50Var12;
                        nv0Var.t = d50Var10;
                        ac1 ac1Var4 = ac1Var3;
                        nv0Var.u = ac1Var4;
                        VarHandle.storeStoreFence();
                        k4.b(i21VarA, k4.F(1874034984, nv0Var, w50Var), w50Var, 56);
                        ml1Var2 = ml1VarH;
                        i19 = i28;
                        d50Var7 = d50Var12;
                        d50Var5 = d50Var13;
                        i18 = i21;
                        d50Var8 = d50Var10;
                        ac1Var2 = ac1Var4;
                    } else {
                        w50Var.Q();
                        z4 = z;
                        fo1Var2 = fo1Var;
                        d50Var6 = d50Var;
                        d50Var7 = d50Var3;
                        d50Var8 = d50Var4;
                        pt1Var2 = pt1Var;
                        yd0Var2 = yd0Var;
                        xd0Var2 = xd0Var;
                        i18 = i;
                        i19 = i2;
                        ac1Var2 = ac1Var;
                        ml1Var2 = ml1Var;
                    }
                    u21VarR = w50Var.r();
                    if (u21VarR != null) {
                        ov0 ov0Var = new ov0();
                        ov0Var.d = str;
                        ov0Var.e = z40Var;
                        ov0Var.f = sn0Var;
                        ov0Var.g = z4;
                        ov0Var.h = fo1Var2;
                        ov0Var.i = d50Var6;
                        ov0Var.j = d50Var5;
                        ov0Var.k = d50Var7;
                        ov0Var.l = d50Var8;
                        ov0Var.m = pt1Var2;
                        ov0Var.n = yd0Var2;
                        ov0Var.o = xd0Var2;
                        ov0Var.p = z2;
                        ov0Var.q = i18;
                        ov0Var.r = i19;
                        ov0Var.s = ac1Var2;
                        ov0Var.t = ml1Var2;
                        ov0Var.u = i3;
                        ov0Var.v = i4;
                        ov0Var.w = i5;
                        VarHandle.storeStoreFence();
                        u21VarR.d = ov0Var;
                    }
                }
                i15 = 224640 | i14;
                int i29 = i15 | 840433664;
                if ((i5 & 2097152) == 0) {
                    c = 16;
                } else {
                    c = 16;
                }
                int i210 = c | 134;
                if ((i10 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (w50Var.N(i10 & 1, z3)) {
                    w50Var.S();
                    if ((i3 & 1) != 0) {
                        fo1 fo1Var4 = (fo1) w50Var.j(on1.a);
                        if (i25 != 0) {
                            d50Var6 = null;
                        } else {
                            d50Var6 = d50Var;
                        }
                        if (i6 != 0) {
                            d50Var5 = null;
                        }
                        if (i8 != 0) {
                            d50Var9 = null;
                        } else {
                            d50Var9 = d50Var3;
                        }
                        if (i12 == 0) {
                        }
                        pt1Var3 = y91.o;
                        if (i16 != 0) {
                            yd0Var2 = yd0.b;
                        } else {
                            yd0Var2 = yd0Var;
                        }
                        if (z2) {
                            i20 = 1;
                        } else {
                            i20 = Integer.MAX_VALUE;
                        }
                        if ((i5 & 2097152) != 0) {
                            ac1VarA = fc1.a(tv0.b, w50Var);
                        } else {
                            ac1VarA = ac1Var;
                        }
                        ac1Var3 = ac1VarA;
                        i21 = i20;
                        ml1VarH = y1.h(w50Var);
                        xd0Var2 = xd0.a;
                        i22 = 1;
                        d50Var10 = d50Var11;
                        fo1Var2 = fo1Var4;
                        z4 = true;
                    } else {
                        fo1 fo1Var5 = (fo1) w50Var.j(on1.a);
                        if (i25 != 0) {
                            d50Var6 = null;
                        } else {
                            d50Var6 = d50Var;
                        }
                        if (i6 != 0) {
                            d50Var5 = null;
                        }
                        if (i8 != 0) {
                            d50Var9 = null;
                        } else {
                            d50Var9 = d50Var3;
                        }
                        if (i12 == 0) {
                        }
                        pt1Var3 = y91.o;
                        if (i16 != 0) {
                            yd0Var2 = yd0.b;
                        } else {
                            yd0Var2 = yd0Var;
                        }
                        if (z2) {
                            i20 = 1;
                        } else {
                            i20 = Integer.MAX_VALUE;
                        }
                        if ((i5 & 2097152) != 0) {
                            ac1VarA = fc1.a(tv0.b, w50Var);
                        } else {
                            ac1VarA = ac1Var;
                        }
                        ac1Var3 = ac1VarA;
                        i21 = i20;
                        ml1VarH = y1.h(w50Var);
                        xd0Var2 = xd0.a;
                        i22 = 1;
                        d50Var10 = d50Var11;
                        fo1Var2 = fo1Var5;
                        z4 = true;
                    }
                    w50Var.q();
                    d50 d50Var14 = d50Var9;
                    w50Var.V(1310000147);
                    objK = w50Var.K();
                    d50 d50Var15 = d50Var5;
                    if (objK == tn.a) {
                        objK = zr.a();
                        w50Var.e0(objK);
                    }
                    cp0Var = (cp0) objK;
                    w50Var.p(false);
                    w50Var.V(1981926178);
                    jC = fo1Var2.c();
                    if (jC != 16) {
                        cp0Var2 = cp0Var;
                        j2 = jC;
                        pt1Var4 = pt1Var3;
                    } else {
                        zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                        if (z4) {
                            cp0Var2 = cp0Var;
                            pt1Var4 = pt1Var3;
                            j = ml1VarH.c;
                        } else {
                            cp0Var2 = cp0Var;
                            pt1Var4 = pt1Var3;
                            if (zBooleanValue) {
                                j = ml1VarH.a;
                            } else {
                                j = ml1VarH.b;
                            }
                        }
                        j2 = j;
                    }
                    w50Var.p(false);
                    fo1 fo1VarE2 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                    i21 i21VarA2 = ao1.a.a(ml1VarH.k);
                    nv0 nv0Var2 = new nv0();
                    nv0Var2.d = sn0Var;
                    nv0Var2.e = d50Var6;
                    nv0Var2.f = ml1VarH;
                    nv0Var2.g = str;
                    nv0Var2.h = z40Var;
                    nv0Var2.i = z4;
                    nv0Var2.j = fo1VarE2;
                    nv0Var2.k = yd0Var2;
                    nv0Var2.l = xd0Var2;
                    nv0Var2.m = z2;
                    nv0Var2.n = i21;
                    nv0Var2.o = i22;
                    pt1Var2 = pt1Var4;
                    nv0Var2.p = pt1Var2;
                    int i211 = i22;
                    nv0Var2.q = cp0Var2;
                    nv0Var2.r = d50Var15;
                    nv0Var2.s = d50Var14;
                    nv0Var2.t = d50Var10;
                    ac1 ac1Var5 = ac1Var3;
                    nv0Var2.u = ac1Var5;
                    VarHandle.storeStoreFence();
                    k4.b(i21VarA2, k4.F(1874034984, nv0Var2, w50Var), w50Var, 56);
                    ml1Var2 = ml1VarH;
                    i19 = i211;
                    d50Var7 = d50Var14;
                    d50Var5 = d50Var15;
                    i18 = i21;
                    d50Var8 = d50Var10;
                    ac1Var2 = ac1Var5;
                } else {
                    w50Var.Q();
                    z4 = z;
                    fo1Var2 = fo1Var;
                    d50Var6 = d50Var;
                    d50Var7 = d50Var3;
                    d50Var8 = d50Var4;
                    pt1Var2 = pt1Var;
                    yd0Var2 = yd0Var;
                    xd0Var2 = xd0Var;
                    i18 = i;
                    i19 = i2;
                    ac1Var2 = ac1Var;
                    ml1Var2 = ml1Var;
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ov0 ov0Var2 = new ov0();
                    ov0Var2.d = str;
                    ov0Var2.e = z40Var;
                    ov0Var2.f = sn0Var;
                    ov0Var2.g = z4;
                    ov0Var2.h = fo1Var2;
                    ov0Var2.i = d50Var6;
                    ov0Var2.j = d50Var5;
                    ov0Var2.k = d50Var7;
                    ov0Var2.l = d50Var8;
                    ov0Var2.m = pt1Var2;
                    ov0Var2.n = yd0Var2;
                    ov0Var2.o = xd0Var2;
                    ov0Var2.p = z2;
                    ov0Var2.q = i18;
                    ov0Var2.r = i19;
                    ov0Var2.s = ac1Var2;
                    ov0Var2.t = ml1Var2;
                    ov0Var2.u = i3;
                    ov0Var2.v = i4;
                    ov0Var2.w = i5;
                    VarHandle.storeStoreFence();
                    u21VarR.d = ov0Var2;
                }
            }
            i24 |= 12582912;
            d50Var5 = d50Var2;
            i8 = i5 & 256;
            if (i8 != 0) {
                i24 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (w50Var.h(d50Var3)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i24 |= i9;
            }
            i10 = i24 | 805306368;
            i11 = i4 | 6;
            i12 = i5 & 2048;
            if (i12 != 0) {
                i11 = i4 | 54;
            } else if ((i4 & 48) == 0) {
                if (w50Var.h(d50Var4)) {
                    i13 = 32;
                } else {
                    i13 = 16;
                }
                i11 |= i13;
            }
            i14 = i11;
            i15 = i14 | 28032;
            i16 = i5 & 32768;
            if (i16 != 0) {
                if ((i4 & 196608) == 0) {
                    if (w50Var.f(yd0Var)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i15 |= i17;
                }
                int i212 = i15 | 840433664;
                if ((i5 & 2097152) == 0) {
                    c = 16;
                } else {
                    c = 16;
                }
                int i213 = c | 134;
                if ((i10 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (w50Var.N(i10 & 1, z3)) {
                    w50Var.S();
                    if ((i3 & 1) != 0) {
                        fo1 fo1Var6 = (fo1) w50Var.j(on1.a);
                        if (i25 != 0) {
                            d50Var6 = null;
                        } else {
                            d50Var6 = d50Var;
                        }
                        if (i6 != 0) {
                            d50Var5 = null;
                        }
                        if (i8 != 0) {
                            d50Var9 = null;
                        } else {
                            d50Var9 = d50Var3;
                        }
                        if (i12 == 0) {
                        }
                        pt1Var3 = y91.o;
                        if (i16 != 0) {
                            yd0Var2 = yd0.b;
                        } else {
                            yd0Var2 = yd0Var;
                        }
                        if (z2) {
                            i20 = 1;
                        } else {
                            i20 = Integer.MAX_VALUE;
                        }
                        if ((i5 & 2097152) != 0) {
                            ac1VarA = fc1.a(tv0.b, w50Var);
                        } else {
                            ac1VarA = ac1Var;
                        }
                        ac1Var3 = ac1VarA;
                        i21 = i20;
                        ml1VarH = y1.h(w50Var);
                        xd0Var2 = xd0.a;
                        i22 = 1;
                        d50Var10 = d50Var11;
                        fo1Var2 = fo1Var6;
                        z4 = true;
                    } else {
                        fo1 fo1Var7 = (fo1) w50Var.j(on1.a);
                        if (i25 != 0) {
                            d50Var6 = null;
                        } else {
                            d50Var6 = d50Var;
                        }
                        if (i6 != 0) {
                            d50Var5 = null;
                        }
                        if (i8 != 0) {
                            d50Var9 = null;
                        } else {
                            d50Var9 = d50Var3;
                        }
                        if (i12 == 0) {
                        }
                        pt1Var3 = y91.o;
                        if (i16 != 0) {
                            yd0Var2 = yd0.b;
                        } else {
                            yd0Var2 = yd0Var;
                        }
                        if (z2) {
                            i20 = 1;
                        } else {
                            i20 = Integer.MAX_VALUE;
                        }
                        if ((i5 & 2097152) != 0) {
                            ac1VarA = fc1.a(tv0.b, w50Var);
                        } else {
                            ac1VarA = ac1Var;
                        }
                        ac1Var3 = ac1VarA;
                        i21 = i20;
                        ml1VarH = y1.h(w50Var);
                        xd0Var2 = xd0.a;
                        i22 = 1;
                        d50Var10 = d50Var11;
                        fo1Var2 = fo1Var7;
                        z4 = true;
                    }
                    w50Var.q();
                    d50 d50Var16 = d50Var9;
                    w50Var.V(1310000147);
                    objK = w50Var.K();
                    d50 d50Var17 = d50Var5;
                    if (objK == tn.a) {
                        objK = zr.a();
                        w50Var.e0(objK);
                    }
                    cp0Var = (cp0) objK;
                    w50Var.p(false);
                    w50Var.V(1981926178);
                    jC = fo1Var2.c();
                    if (jC != 16) {
                        cp0Var2 = cp0Var;
                        j2 = jC;
                        pt1Var4 = pt1Var3;
                    } else {
                        zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                        if (z4) {
                            cp0Var2 = cp0Var;
                            pt1Var4 = pt1Var3;
                            j = ml1VarH.c;
                        } else {
                            cp0Var2 = cp0Var;
                            pt1Var4 = pt1Var3;
                            if (zBooleanValue) {
                                j = ml1VarH.a;
                            } else {
                                j = ml1VarH.b;
                            }
                        }
                        j2 = j;
                    }
                    w50Var.p(false);
                    fo1 fo1VarE3 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                    i21 i21VarA3 = ao1.a.a(ml1VarH.k);
                    nv0 nv0Var3 = new nv0();
                    nv0Var3.d = sn0Var;
                    nv0Var3.e = d50Var6;
                    nv0Var3.f = ml1VarH;
                    nv0Var3.g = str;
                    nv0Var3.h = z40Var;
                    nv0Var3.i = z4;
                    nv0Var3.j = fo1VarE3;
                    nv0Var3.k = yd0Var2;
                    nv0Var3.l = xd0Var2;
                    nv0Var3.m = z2;
                    nv0Var3.n = i21;
                    nv0Var3.o = i22;
                    pt1Var2 = pt1Var4;
                    nv0Var3.p = pt1Var2;
                    int i214 = i22;
                    nv0Var3.q = cp0Var2;
                    nv0Var3.r = d50Var17;
                    nv0Var3.s = d50Var16;
                    nv0Var3.t = d50Var10;
                    ac1 ac1Var6 = ac1Var3;
                    nv0Var3.u = ac1Var6;
                    VarHandle.storeStoreFence();
                    k4.b(i21VarA3, k4.F(1874034984, nv0Var3, w50Var), w50Var, 56);
                    ml1Var2 = ml1VarH;
                    i19 = i214;
                    d50Var7 = d50Var16;
                    d50Var5 = d50Var17;
                    i18 = i21;
                    d50Var8 = d50Var10;
                    ac1Var2 = ac1Var6;
                } else {
                    w50Var.Q();
                    z4 = z;
                    fo1Var2 = fo1Var;
                    d50Var6 = d50Var;
                    d50Var7 = d50Var3;
                    d50Var8 = d50Var4;
                    pt1Var2 = pt1Var;
                    yd0Var2 = yd0Var;
                    xd0Var2 = xd0Var;
                    i18 = i;
                    i19 = i2;
                    ac1Var2 = ac1Var;
                    ml1Var2 = ml1Var;
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ov0 ov0Var3 = new ov0();
                    ov0Var3.d = str;
                    ov0Var3.e = z40Var;
                    ov0Var3.f = sn0Var;
                    ov0Var3.g = z4;
                    ov0Var3.h = fo1Var2;
                    ov0Var3.i = d50Var6;
                    ov0Var3.j = d50Var5;
                    ov0Var3.k = d50Var7;
                    ov0Var3.l = d50Var8;
                    ov0Var3.m = pt1Var2;
                    ov0Var3.n = yd0Var2;
                    ov0Var3.o = xd0Var2;
                    ov0Var3.p = z2;
                    ov0Var3.q = i18;
                    ov0Var3.r = i19;
                    ov0Var3.s = ac1Var2;
                    ov0Var3.t = ml1Var2;
                    ov0Var3.u = i3;
                    ov0Var3.v = i4;
                    ov0Var3.w = i5;
                    VarHandle.storeStoreFence();
                    u21VarR.d = ov0Var3;
                }
            }
            i15 = 224640 | i14;
            int i215 = i15 | 840433664;
            if ((i5 & 2097152) == 0) {
                c = 16;
            } else {
                c = 16;
            }
            int i216 = c | 134;
            if ((i10 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (w50Var.N(i10 & 1, z3)) {
                w50Var.S();
                if ((i3 & 1) != 0) {
                    fo1 fo1Var8 = (fo1) w50Var.j(on1.a);
                    if (i25 != 0) {
                        d50Var6 = null;
                    } else {
                        d50Var6 = d50Var;
                    }
                    if (i6 != 0) {
                        d50Var5 = null;
                    }
                    if (i8 != 0) {
                        d50Var9 = null;
                    } else {
                        d50Var9 = d50Var3;
                    }
                    if (i12 == 0) {
                    }
                    pt1Var3 = y91.o;
                    if (i16 != 0) {
                        yd0Var2 = yd0.b;
                    } else {
                        yd0Var2 = yd0Var;
                    }
                    if (z2) {
                        i20 = 1;
                    } else {
                        i20 = Integer.MAX_VALUE;
                    }
                    if ((i5 & 2097152) != 0) {
                        ac1VarA = fc1.a(tv0.b, w50Var);
                    } else {
                        ac1VarA = ac1Var;
                    }
                    ac1Var3 = ac1VarA;
                    i21 = i20;
                    ml1VarH = y1.h(w50Var);
                    xd0Var2 = xd0.a;
                    i22 = 1;
                    d50Var10 = d50Var11;
                    fo1Var2 = fo1Var8;
                    z4 = true;
                } else {
                    fo1 fo1Var9 = (fo1) w50Var.j(on1.a);
                    if (i25 != 0) {
                        d50Var6 = null;
                    } else {
                        d50Var6 = d50Var;
                    }
                    if (i6 != 0) {
                        d50Var5 = null;
                    }
                    if (i8 != 0) {
                        d50Var9 = null;
                    } else {
                        d50Var9 = d50Var3;
                    }
                    if (i12 == 0) {
                    }
                    pt1Var3 = y91.o;
                    if (i16 != 0) {
                        yd0Var2 = yd0.b;
                    } else {
                        yd0Var2 = yd0Var;
                    }
                    if (z2) {
                        i20 = 1;
                    } else {
                        i20 = Integer.MAX_VALUE;
                    }
                    if ((i5 & 2097152) != 0) {
                        ac1VarA = fc1.a(tv0.b, w50Var);
                    } else {
                        ac1VarA = ac1Var;
                    }
                    ac1Var3 = ac1VarA;
                    i21 = i20;
                    ml1VarH = y1.h(w50Var);
                    xd0Var2 = xd0.a;
                    i22 = 1;
                    d50Var10 = d50Var11;
                    fo1Var2 = fo1Var9;
                    z4 = true;
                }
                w50Var.q();
                d50 d50Var18 = d50Var9;
                w50Var.V(1310000147);
                objK = w50Var.K();
                d50 d50Var19 = d50Var5;
                if (objK == tn.a) {
                    objK = zr.a();
                    w50Var.e0(objK);
                }
                cp0Var = (cp0) objK;
                w50Var.p(false);
                w50Var.V(1981926178);
                jC = fo1Var2.c();
                if (jC != 16) {
                    cp0Var2 = cp0Var;
                    j2 = jC;
                    pt1Var4 = pt1Var3;
                } else {
                    zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                    if (z4) {
                        cp0Var2 = cp0Var;
                        pt1Var4 = pt1Var3;
                        j = ml1VarH.c;
                    } else {
                        cp0Var2 = cp0Var;
                        pt1Var4 = pt1Var3;
                        if (zBooleanValue) {
                            j = ml1VarH.a;
                        } else {
                            j = ml1VarH.b;
                        }
                    }
                    j2 = j;
                }
                w50Var.p(false);
                fo1 fo1VarE4 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                i21 i21VarA4 = ao1.a.a(ml1VarH.k);
                nv0 nv0Var4 = new nv0();
                nv0Var4.d = sn0Var;
                nv0Var4.e = d50Var6;
                nv0Var4.f = ml1VarH;
                nv0Var4.g = str;
                nv0Var4.h = z40Var;
                nv0Var4.i = z4;
                nv0Var4.j = fo1VarE4;
                nv0Var4.k = yd0Var2;
                nv0Var4.l = xd0Var2;
                nv0Var4.m = z2;
                nv0Var4.n = i21;
                nv0Var4.o = i22;
                pt1Var2 = pt1Var4;
                nv0Var4.p = pt1Var2;
                int i217 = i22;
                nv0Var4.q = cp0Var2;
                nv0Var4.r = d50Var19;
                nv0Var4.s = d50Var18;
                nv0Var4.t = d50Var10;
                ac1 ac1Var7 = ac1Var3;
                nv0Var4.u = ac1Var7;
                VarHandle.storeStoreFence();
                k4.b(i21VarA4, k4.F(1874034984, nv0Var4, w50Var), w50Var, 56);
                ml1Var2 = ml1VarH;
                i19 = i217;
                d50Var7 = d50Var18;
                d50Var5 = d50Var19;
                i18 = i21;
                d50Var8 = d50Var10;
                ac1Var2 = ac1Var7;
            } else {
                w50Var.Q();
                z4 = z;
                fo1Var2 = fo1Var;
                d50Var6 = d50Var;
                d50Var7 = d50Var3;
                d50Var8 = d50Var4;
                pt1Var2 = pt1Var;
                yd0Var2 = yd0Var;
                xd0Var2 = xd0Var;
                i18 = i;
                i19 = i2;
                ac1Var2 = ac1Var;
                ml1Var2 = ml1Var;
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ov0 ov0Var4 = new ov0();
                ov0Var4.d = str;
                ov0Var4.e = z40Var;
                ov0Var4.f = sn0Var;
                ov0Var4.g = z4;
                ov0Var4.h = fo1Var2;
                ov0Var4.i = d50Var6;
                ov0Var4.j = d50Var5;
                ov0Var4.k = d50Var7;
                ov0Var4.l = d50Var8;
                ov0Var4.m = pt1Var2;
                ov0Var4.n = yd0Var2;
                ov0Var4.o = xd0Var2;
                ov0Var4.p = z2;
                ov0Var4.q = i18;
                ov0Var4.r = i19;
                ov0Var4.s = ac1Var2;
                ov0Var4.t = ml1Var2;
                ov0Var4.u = i3;
                ov0Var4.v = i4;
                ov0Var4.w = i5;
                VarHandle.storeStoreFence();
                u21VarR.d = ov0Var4;
            }
        }
        i24 = 1666048 | i23;
        i6 = i5 & 128;
        if (i6 != 0) {
            if ((i3 & 12582912) == 0) {
                d50Var5 = d50Var2;
                if (w50Var.h(d50Var5)) {
                    i7 = 8388608;
                } else {
                    i7 = 4194304;
                }
                i24 |= i7;
            }
            i8 = i5 & 256;
            if (i8 != 0) {
                i24 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (w50Var.h(d50Var3)) {
                    i9 = 67108864;
                } else {
                    i9 = 33554432;
                }
                i24 |= i9;
            }
            i10 = i24 | 805306368;
            i11 = i4 | 6;
            i12 = i5 & 2048;
            if (i12 != 0) {
                i11 = i4 | 54;
            } else if ((i4 & 48) == 0) {
                if (w50Var.h(d50Var4)) {
                    i13 = 32;
                } else {
                    i13 = 16;
                }
                i11 |= i13;
            }
            i14 = i11;
            i15 = i14 | 28032;
            i16 = i5 & 32768;
            if (i16 != 0) {
                if ((i4 & 196608) == 0) {
                    if (w50Var.f(yd0Var)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i15 |= i17;
                }
                int i218 = i15 | 840433664;
                if ((i5 & 2097152) == 0) {
                    c = 16;
                } else {
                    c = 16;
                }
                int i219 = c | 134;
                if ((i10 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (w50Var.N(i10 & 1, z3)) {
                    w50Var.S();
                    if ((i3 & 1) != 0) {
                        fo1 fo1Var10 = (fo1) w50Var.j(on1.a);
                        if (i25 != 0) {
                            d50Var6 = null;
                        } else {
                            d50Var6 = d50Var;
                        }
                        if (i6 != 0) {
                            d50Var5 = null;
                        }
                        if (i8 != 0) {
                            d50Var9 = null;
                        } else {
                            d50Var9 = d50Var3;
                        }
                        if (i12 == 0) {
                        }
                        pt1Var3 = y91.o;
                        if (i16 != 0) {
                            yd0Var2 = yd0.b;
                        } else {
                            yd0Var2 = yd0Var;
                        }
                        if (z2) {
                            i20 = 1;
                        } else {
                            i20 = Integer.MAX_VALUE;
                        }
                        if ((i5 & 2097152) != 0) {
                            ac1VarA = fc1.a(tv0.b, w50Var);
                        } else {
                            ac1VarA = ac1Var;
                        }
                        ac1Var3 = ac1VarA;
                        i21 = i20;
                        ml1VarH = y1.h(w50Var);
                        xd0Var2 = xd0.a;
                        i22 = 1;
                        d50Var10 = d50Var11;
                        fo1Var2 = fo1Var10;
                        z4 = true;
                    } else {
                        fo1 fo1Var11 = (fo1) w50Var.j(on1.a);
                        if (i25 != 0) {
                            d50Var6 = null;
                        } else {
                            d50Var6 = d50Var;
                        }
                        if (i6 != 0) {
                            d50Var5 = null;
                        }
                        if (i8 != 0) {
                            d50Var9 = null;
                        } else {
                            d50Var9 = d50Var3;
                        }
                        if (i12 == 0) {
                        }
                        pt1Var3 = y91.o;
                        if (i16 != 0) {
                            yd0Var2 = yd0.b;
                        } else {
                            yd0Var2 = yd0Var;
                        }
                        if (z2) {
                            i20 = 1;
                        } else {
                            i20 = Integer.MAX_VALUE;
                        }
                        if ((i5 & 2097152) != 0) {
                            ac1VarA = fc1.a(tv0.b, w50Var);
                        } else {
                            ac1VarA = ac1Var;
                        }
                        ac1Var3 = ac1VarA;
                        i21 = i20;
                        ml1VarH = y1.h(w50Var);
                        xd0Var2 = xd0.a;
                        i22 = 1;
                        d50Var10 = d50Var11;
                        fo1Var2 = fo1Var11;
                        z4 = true;
                    }
                    w50Var.q();
                    d50 d50Var110 = d50Var9;
                    w50Var.V(1310000147);
                    objK = w50Var.K();
                    d50 d50Var111 = d50Var5;
                    if (objK == tn.a) {
                        objK = zr.a();
                        w50Var.e0(objK);
                    }
                    cp0Var = (cp0) objK;
                    w50Var.p(false);
                    w50Var.V(1981926178);
                    jC = fo1Var2.c();
                    if (jC != 16) {
                        cp0Var2 = cp0Var;
                        j2 = jC;
                        pt1Var4 = pt1Var3;
                    } else {
                        zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                        if (z4) {
                            cp0Var2 = cp0Var;
                            pt1Var4 = pt1Var3;
                            j = ml1VarH.c;
                        } else {
                            cp0Var2 = cp0Var;
                            pt1Var4 = pt1Var3;
                            if (zBooleanValue) {
                                j = ml1VarH.a;
                            } else {
                                j = ml1VarH.b;
                            }
                        }
                        j2 = j;
                    }
                    w50Var.p(false);
                    fo1 fo1VarE5 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                    i21 i21VarA5 = ao1.a.a(ml1VarH.k);
                    nv0 nv0Var5 = new nv0();
                    nv0Var5.d = sn0Var;
                    nv0Var5.e = d50Var6;
                    nv0Var5.f = ml1VarH;
                    nv0Var5.g = str;
                    nv0Var5.h = z40Var;
                    nv0Var5.i = z4;
                    nv0Var5.j = fo1VarE5;
                    nv0Var5.k = yd0Var2;
                    nv0Var5.l = xd0Var2;
                    nv0Var5.m = z2;
                    nv0Var5.n = i21;
                    nv0Var5.o = i22;
                    pt1Var2 = pt1Var4;
                    nv0Var5.p = pt1Var2;
                    int i2110 = i22;
                    nv0Var5.q = cp0Var2;
                    nv0Var5.r = d50Var111;
                    nv0Var5.s = d50Var110;
                    nv0Var5.t = d50Var10;
                    ac1 ac1Var8 = ac1Var3;
                    nv0Var5.u = ac1Var8;
                    VarHandle.storeStoreFence();
                    k4.b(i21VarA5, k4.F(1874034984, nv0Var5, w50Var), w50Var, 56);
                    ml1Var2 = ml1VarH;
                    i19 = i2110;
                    d50Var7 = d50Var110;
                    d50Var5 = d50Var111;
                    i18 = i21;
                    d50Var8 = d50Var10;
                    ac1Var2 = ac1Var8;
                } else {
                    w50Var.Q();
                    z4 = z;
                    fo1Var2 = fo1Var;
                    d50Var6 = d50Var;
                    d50Var7 = d50Var3;
                    d50Var8 = d50Var4;
                    pt1Var2 = pt1Var;
                    yd0Var2 = yd0Var;
                    xd0Var2 = xd0Var;
                    i18 = i;
                    i19 = i2;
                    ac1Var2 = ac1Var;
                    ml1Var2 = ml1Var;
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ov0 ov0Var5 = new ov0();
                    ov0Var5.d = str;
                    ov0Var5.e = z40Var;
                    ov0Var5.f = sn0Var;
                    ov0Var5.g = z4;
                    ov0Var5.h = fo1Var2;
                    ov0Var5.i = d50Var6;
                    ov0Var5.j = d50Var5;
                    ov0Var5.k = d50Var7;
                    ov0Var5.l = d50Var8;
                    ov0Var5.m = pt1Var2;
                    ov0Var5.n = yd0Var2;
                    ov0Var5.o = xd0Var2;
                    ov0Var5.p = z2;
                    ov0Var5.q = i18;
                    ov0Var5.r = i19;
                    ov0Var5.s = ac1Var2;
                    ov0Var5.t = ml1Var2;
                    ov0Var5.u = i3;
                    ov0Var5.v = i4;
                    ov0Var5.w = i5;
                    VarHandle.storeStoreFence();
                    u21VarR.d = ov0Var5;
                }
            }
            i15 = 224640 | i14;
            int i2111 = i15 | 840433664;
            if ((i5 & 2097152) == 0) {
                c = 16;
            } else {
                c = 16;
            }
            int i2112 = c | 134;
            if ((i10 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (w50Var.N(i10 & 1, z3)) {
                w50Var.S();
                if ((i3 & 1) != 0) {
                    fo1 fo1Var12 = (fo1) w50Var.j(on1.a);
                    if (i25 != 0) {
                        d50Var6 = null;
                    } else {
                        d50Var6 = d50Var;
                    }
                    if (i6 != 0) {
                        d50Var5 = null;
                    }
                    if (i8 != 0) {
                        d50Var9 = null;
                    } else {
                        d50Var9 = d50Var3;
                    }
                    if (i12 == 0) {
                    }
                    pt1Var3 = y91.o;
                    if (i16 != 0) {
                        yd0Var2 = yd0.b;
                    } else {
                        yd0Var2 = yd0Var;
                    }
                    if (z2) {
                        i20 = 1;
                    } else {
                        i20 = Integer.MAX_VALUE;
                    }
                    if ((i5 & 2097152) != 0) {
                        ac1VarA = fc1.a(tv0.b, w50Var);
                    } else {
                        ac1VarA = ac1Var;
                    }
                    ac1Var3 = ac1VarA;
                    i21 = i20;
                    ml1VarH = y1.h(w50Var);
                    xd0Var2 = xd0.a;
                    i22 = 1;
                    d50Var10 = d50Var11;
                    fo1Var2 = fo1Var12;
                    z4 = true;
                } else {
                    fo1 fo1Var13 = (fo1) w50Var.j(on1.a);
                    if (i25 != 0) {
                        d50Var6 = null;
                    } else {
                        d50Var6 = d50Var;
                    }
                    if (i6 != 0) {
                        d50Var5 = null;
                    }
                    if (i8 != 0) {
                        d50Var9 = null;
                    } else {
                        d50Var9 = d50Var3;
                    }
                    if (i12 == 0) {
                    }
                    pt1Var3 = y91.o;
                    if (i16 != 0) {
                        yd0Var2 = yd0.b;
                    } else {
                        yd0Var2 = yd0Var;
                    }
                    if (z2) {
                        i20 = 1;
                    } else {
                        i20 = Integer.MAX_VALUE;
                    }
                    if ((i5 & 2097152) != 0) {
                        ac1VarA = fc1.a(tv0.b, w50Var);
                    } else {
                        ac1VarA = ac1Var;
                    }
                    ac1Var3 = ac1VarA;
                    i21 = i20;
                    ml1VarH = y1.h(w50Var);
                    xd0Var2 = xd0.a;
                    i22 = 1;
                    d50Var10 = d50Var11;
                    fo1Var2 = fo1Var13;
                    z4 = true;
                }
                w50Var.q();
                d50 d50Var112 = d50Var9;
                w50Var.V(1310000147);
                objK = w50Var.K();
                d50 d50Var113 = d50Var5;
                if (objK == tn.a) {
                    objK = zr.a();
                    w50Var.e0(objK);
                }
                cp0Var = (cp0) objK;
                w50Var.p(false);
                w50Var.V(1981926178);
                jC = fo1Var2.c();
                if (jC != 16) {
                    cp0Var2 = cp0Var;
                    j2 = jC;
                    pt1Var4 = pt1Var3;
                } else {
                    zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                    if (z4) {
                        cp0Var2 = cp0Var;
                        pt1Var4 = pt1Var3;
                        j = ml1VarH.c;
                    } else {
                        cp0Var2 = cp0Var;
                        pt1Var4 = pt1Var3;
                        if (zBooleanValue) {
                            j = ml1VarH.a;
                        } else {
                            j = ml1VarH.b;
                        }
                    }
                    j2 = j;
                }
                w50Var.p(false);
                fo1 fo1VarE6 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                i21 i21VarA6 = ao1.a.a(ml1VarH.k);
                nv0 nv0Var6 = new nv0();
                nv0Var6.d = sn0Var;
                nv0Var6.e = d50Var6;
                nv0Var6.f = ml1VarH;
                nv0Var6.g = str;
                nv0Var6.h = z40Var;
                nv0Var6.i = z4;
                nv0Var6.j = fo1VarE6;
                nv0Var6.k = yd0Var2;
                nv0Var6.l = xd0Var2;
                nv0Var6.m = z2;
                nv0Var6.n = i21;
                nv0Var6.o = i22;
                pt1Var2 = pt1Var4;
                nv0Var6.p = pt1Var2;
                int i2113 = i22;
                nv0Var6.q = cp0Var2;
                nv0Var6.r = d50Var113;
                nv0Var6.s = d50Var112;
                nv0Var6.t = d50Var10;
                ac1 ac1Var9 = ac1Var3;
                nv0Var6.u = ac1Var9;
                VarHandle.storeStoreFence();
                k4.b(i21VarA6, k4.F(1874034984, nv0Var6, w50Var), w50Var, 56);
                ml1Var2 = ml1VarH;
                i19 = i2113;
                d50Var7 = d50Var112;
                d50Var5 = d50Var113;
                i18 = i21;
                d50Var8 = d50Var10;
                ac1Var2 = ac1Var9;
            } else {
                w50Var.Q();
                z4 = z;
                fo1Var2 = fo1Var;
                d50Var6 = d50Var;
                d50Var7 = d50Var3;
                d50Var8 = d50Var4;
                pt1Var2 = pt1Var;
                yd0Var2 = yd0Var;
                xd0Var2 = xd0Var;
                i18 = i;
                i19 = i2;
                ac1Var2 = ac1Var;
                ml1Var2 = ml1Var;
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ov0 ov0Var6 = new ov0();
                ov0Var6.d = str;
                ov0Var6.e = z40Var;
                ov0Var6.f = sn0Var;
                ov0Var6.g = z4;
                ov0Var6.h = fo1Var2;
                ov0Var6.i = d50Var6;
                ov0Var6.j = d50Var5;
                ov0Var6.k = d50Var7;
                ov0Var6.l = d50Var8;
                ov0Var6.m = pt1Var2;
                ov0Var6.n = yd0Var2;
                ov0Var6.o = xd0Var2;
                ov0Var6.p = z2;
                ov0Var6.q = i18;
                ov0Var6.r = i19;
                ov0Var6.s = ac1Var2;
                ov0Var6.t = ml1Var2;
                ov0Var6.u = i3;
                ov0Var6.v = i4;
                ov0Var6.w = i5;
                VarHandle.storeStoreFence();
                u21VarR.d = ov0Var6;
            }
        }
        i24 |= 12582912;
        d50Var5 = d50Var2;
        i8 = i5 & 256;
        if (i8 != 0) {
            i24 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (w50Var.h(d50Var3)) {
                i9 = 67108864;
            } else {
                i9 = 33554432;
            }
            i24 |= i9;
        }
        i10 = i24 | 805306368;
        i11 = i4 | 6;
        i12 = i5 & 2048;
        if (i12 != 0) {
            i11 = i4 | 54;
        } else if ((i4 & 48) == 0) {
            if (w50Var.h(d50Var4)) {
                i13 = 32;
            } else {
                i13 = 16;
            }
            i11 |= i13;
        }
        i14 = i11;
        i15 = i14 | 28032;
        i16 = i5 & 32768;
        if (i16 != 0) {
            if ((i4 & 196608) == 0) {
                if (w50Var.f(yd0Var)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i15 |= i17;
            }
            int i2114 = i15 | 840433664;
            if ((i5 & 2097152) == 0) {
                c = 16;
            } else {
                c = 16;
            }
            int i2115 = c | 134;
            if ((i10 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (w50Var.N(i10 & 1, z3)) {
                w50Var.S();
                if ((i3 & 1) != 0) {
                    fo1 fo1Var14 = (fo1) w50Var.j(on1.a);
                    if (i25 != 0) {
                        d50Var6 = null;
                    } else {
                        d50Var6 = d50Var;
                    }
                    if (i6 != 0) {
                        d50Var5 = null;
                    }
                    if (i8 != 0) {
                        d50Var9 = null;
                    } else {
                        d50Var9 = d50Var3;
                    }
                    if (i12 == 0) {
                    }
                    pt1Var3 = y91.o;
                    if (i16 != 0) {
                        yd0Var2 = yd0.b;
                    } else {
                        yd0Var2 = yd0Var;
                    }
                    if (z2) {
                        i20 = 1;
                    } else {
                        i20 = Integer.MAX_VALUE;
                    }
                    if ((i5 & 2097152) != 0) {
                        ac1VarA = fc1.a(tv0.b, w50Var);
                    } else {
                        ac1VarA = ac1Var;
                    }
                    ac1Var3 = ac1VarA;
                    i21 = i20;
                    ml1VarH = y1.h(w50Var);
                    xd0Var2 = xd0.a;
                    i22 = 1;
                    d50Var10 = d50Var11;
                    fo1Var2 = fo1Var14;
                    z4 = true;
                } else {
                    fo1 fo1Var15 = (fo1) w50Var.j(on1.a);
                    if (i25 != 0) {
                        d50Var6 = null;
                    } else {
                        d50Var6 = d50Var;
                    }
                    if (i6 != 0) {
                        d50Var5 = null;
                    }
                    if (i8 != 0) {
                        d50Var9 = null;
                    } else {
                        d50Var9 = d50Var3;
                    }
                    if (i12 == 0) {
                    }
                    pt1Var3 = y91.o;
                    if (i16 != 0) {
                        yd0Var2 = yd0.b;
                    } else {
                        yd0Var2 = yd0Var;
                    }
                    if (z2) {
                        i20 = 1;
                    } else {
                        i20 = Integer.MAX_VALUE;
                    }
                    if ((i5 & 2097152) != 0) {
                        ac1VarA = fc1.a(tv0.b, w50Var);
                    } else {
                        ac1VarA = ac1Var;
                    }
                    ac1Var3 = ac1VarA;
                    i21 = i20;
                    ml1VarH = y1.h(w50Var);
                    xd0Var2 = xd0.a;
                    i22 = 1;
                    d50Var10 = d50Var11;
                    fo1Var2 = fo1Var15;
                    z4 = true;
                }
                w50Var.q();
                d50 d50Var114 = d50Var9;
                w50Var.V(1310000147);
                objK = w50Var.K();
                d50 d50Var115 = d50Var5;
                if (objK == tn.a) {
                    objK = zr.a();
                    w50Var.e0(objK);
                }
                cp0Var = (cp0) objK;
                w50Var.p(false);
                w50Var.V(1981926178);
                jC = fo1Var2.c();
                if (jC != 16) {
                    cp0Var2 = cp0Var;
                    j2 = jC;
                    pt1Var4 = pt1Var3;
                } else {
                    zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                    if (z4) {
                        cp0Var2 = cp0Var;
                        pt1Var4 = pt1Var3;
                        j = ml1VarH.c;
                    } else {
                        cp0Var2 = cp0Var;
                        pt1Var4 = pt1Var3;
                        if (zBooleanValue) {
                            j = ml1VarH.a;
                        } else {
                            j = ml1VarH.b;
                        }
                    }
                    j2 = j;
                }
                w50Var.p(false);
                fo1 fo1VarE7 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
                i21 i21VarA7 = ao1.a.a(ml1VarH.k);
                nv0 nv0Var7 = new nv0();
                nv0Var7.d = sn0Var;
                nv0Var7.e = d50Var6;
                nv0Var7.f = ml1VarH;
                nv0Var7.g = str;
                nv0Var7.h = z40Var;
                nv0Var7.i = z4;
                nv0Var7.j = fo1VarE7;
                nv0Var7.k = yd0Var2;
                nv0Var7.l = xd0Var2;
                nv0Var7.m = z2;
                nv0Var7.n = i21;
                nv0Var7.o = i22;
                pt1Var2 = pt1Var4;
                nv0Var7.p = pt1Var2;
                int i2116 = i22;
                nv0Var7.q = cp0Var2;
                nv0Var7.r = d50Var115;
                nv0Var7.s = d50Var114;
                nv0Var7.t = d50Var10;
                ac1 ac1Var10 = ac1Var3;
                nv0Var7.u = ac1Var10;
                VarHandle.storeStoreFence();
                k4.b(i21VarA7, k4.F(1874034984, nv0Var7, w50Var), w50Var, 56);
                ml1Var2 = ml1VarH;
                i19 = i2116;
                d50Var7 = d50Var114;
                d50Var5 = d50Var115;
                i18 = i21;
                d50Var8 = d50Var10;
                ac1Var2 = ac1Var10;
            } else {
                w50Var.Q();
                z4 = z;
                fo1Var2 = fo1Var;
                d50Var6 = d50Var;
                d50Var7 = d50Var3;
                d50Var8 = d50Var4;
                pt1Var2 = pt1Var;
                yd0Var2 = yd0Var;
                xd0Var2 = xd0Var;
                i18 = i;
                i19 = i2;
                ac1Var2 = ac1Var;
                ml1Var2 = ml1Var;
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ov0 ov0Var7 = new ov0();
                ov0Var7.d = str;
                ov0Var7.e = z40Var;
                ov0Var7.f = sn0Var;
                ov0Var7.g = z4;
                ov0Var7.h = fo1Var2;
                ov0Var7.i = d50Var6;
                ov0Var7.j = d50Var5;
                ov0Var7.k = d50Var7;
                ov0Var7.l = d50Var8;
                ov0Var7.m = pt1Var2;
                ov0Var7.n = yd0Var2;
                ov0Var7.o = xd0Var2;
                ov0Var7.p = z2;
                ov0Var7.q = i18;
                ov0Var7.r = i19;
                ov0Var7.s = ac1Var2;
                ov0Var7.t = ml1Var2;
                ov0Var7.u = i3;
                ov0Var7.v = i4;
                ov0Var7.w = i5;
                VarHandle.storeStoreFence();
                u21VarR.d = ov0Var7;
            }
        }
        i15 = 224640 | i14;
        int i2117 = i15 | 840433664;
        if ((i5 & 2097152) == 0) {
            c = 16;
        } else {
            c = 16;
        }
        int i2118 = c | 134;
        if ((i10 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (w50Var.N(i10 & 1, z3)) {
            w50Var.S();
            if ((i3 & 1) != 0) {
                fo1 fo1Var16 = (fo1) w50Var.j(on1.a);
                if (i25 != 0) {
                    d50Var6 = null;
                } else {
                    d50Var6 = d50Var;
                }
                if (i6 != 0) {
                    d50Var5 = null;
                }
                if (i8 != 0) {
                    d50Var9 = null;
                } else {
                    d50Var9 = d50Var3;
                }
                if (i12 == 0) {
                }
                pt1Var3 = y91.o;
                if (i16 != 0) {
                    yd0Var2 = yd0.b;
                } else {
                    yd0Var2 = yd0Var;
                }
                if (z2) {
                    i20 = 1;
                } else {
                    i20 = Integer.MAX_VALUE;
                }
                if ((i5 & 2097152) != 0) {
                    ac1VarA = fc1.a(tv0.b, w50Var);
                } else {
                    ac1VarA = ac1Var;
                }
                ac1Var3 = ac1VarA;
                i21 = i20;
                ml1VarH = y1.h(w50Var);
                xd0Var2 = xd0.a;
                i22 = 1;
                d50Var10 = d50Var11;
                fo1Var2 = fo1Var16;
                z4 = true;
            } else {
                fo1 fo1Var17 = (fo1) w50Var.j(on1.a);
                if (i25 != 0) {
                    d50Var6 = null;
                } else {
                    d50Var6 = d50Var;
                }
                if (i6 != 0) {
                    d50Var5 = null;
                }
                if (i8 != 0) {
                    d50Var9 = null;
                } else {
                    d50Var9 = d50Var3;
                }
                if (i12 == 0) {
                }
                pt1Var3 = y91.o;
                if (i16 != 0) {
                    yd0Var2 = yd0.b;
                } else {
                    yd0Var2 = yd0Var;
                }
                if (z2) {
                    i20 = 1;
                } else {
                    i20 = Integer.MAX_VALUE;
                }
                if ((i5 & 2097152) != 0) {
                    ac1VarA = fc1.a(tv0.b, w50Var);
                } else {
                    ac1VarA = ac1Var;
                }
                ac1Var3 = ac1VarA;
                i21 = i20;
                ml1VarH = y1.h(w50Var);
                xd0Var2 = xd0.a;
                i22 = 1;
                d50Var10 = d50Var11;
                fo1Var2 = fo1Var17;
                z4 = true;
            }
            w50Var.q();
            d50 d50Var116 = d50Var9;
            w50Var.V(1310000147);
            objK = w50Var.K();
            d50 d50Var117 = d50Var5;
            if (objK == tn.a) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0Var = (cp0) objK;
            w50Var.p(false);
            w50Var.V(1981926178);
            jC = fo1Var2.c();
            if (jC != 16) {
                cp0Var2 = cp0Var;
                j2 = jC;
                pt1Var4 = pt1Var3;
            } else {
                zBooleanValue = ((Boolean) xq.l(cp0Var, w50Var, 0).getValue()).booleanValue();
                if (z4) {
                    cp0Var2 = cp0Var;
                    pt1Var4 = pt1Var3;
                    j = ml1VarH.c;
                } else {
                    cp0Var2 = cp0Var;
                    pt1Var4 = pt1Var3;
                    if (zBooleanValue) {
                        j = ml1VarH.a;
                    } else {
                        j = ml1VarH.b;
                    }
                }
                j2 = j;
            }
            w50Var.p(false);
            fo1 fo1VarE8 = fo1Var2.e(new fo1(j2, 0L, null, 0L, 0, 0L, 16777214));
            i21 i21VarA8 = ao1.a.a(ml1VarH.k);
            nv0 nv0Var8 = new nv0();
            nv0Var8.d = sn0Var;
            nv0Var8.e = d50Var6;
            nv0Var8.f = ml1VarH;
            nv0Var8.g = str;
            nv0Var8.h = z40Var;
            nv0Var8.i = z4;
            nv0Var8.j = fo1VarE8;
            nv0Var8.k = yd0Var2;
            nv0Var8.l = xd0Var2;
            nv0Var8.m = z2;
            nv0Var8.n = i21;
            nv0Var8.o = i22;
            pt1Var2 = pt1Var4;
            nv0Var8.p = pt1Var2;
            int i2119 = i22;
            nv0Var8.q = cp0Var2;
            nv0Var8.r = d50Var117;
            nv0Var8.s = d50Var116;
            nv0Var8.t = d50Var10;
            ac1 ac1Var11 = ac1Var3;
            nv0Var8.u = ac1Var11;
            VarHandle.storeStoreFence();
            k4.b(i21VarA8, k4.F(1874034984, nv0Var8, w50Var), w50Var, 56);
            ml1Var2 = ml1VarH;
            i19 = i2119;
            d50Var7 = d50Var116;
            d50Var5 = d50Var117;
            i18 = i21;
            d50Var8 = d50Var10;
            ac1Var2 = ac1Var11;
        } else {
            w50Var.Q();
            z4 = z;
            fo1Var2 = fo1Var;
            d50Var6 = d50Var;
            d50Var7 = d50Var3;
            d50Var8 = d50Var4;
            pt1Var2 = pt1Var;
            yd0Var2 = yd0Var;
            xd0Var2 = xd0Var;
            i18 = i;
            i19 = i2;
            ac1Var2 = ac1Var;
            ml1Var2 = ml1Var;
        }
        u21VarR = w50Var.r();
        if (u21VarR != null) {
            ov0 ov0Var8 = new ov0();
            ov0Var8.d = str;
            ov0Var8.e = z40Var;
            ov0Var8.f = sn0Var;
            ov0Var8.g = z4;
            ov0Var8.h = fo1Var2;
            ov0Var8.i = d50Var6;
            ov0Var8.j = d50Var5;
            ov0Var8.k = d50Var7;
            ov0Var8.l = d50Var8;
            ov0Var8.m = pt1Var2;
            ov0Var8.n = yd0Var2;
            ov0Var8.o = xd0Var2;
            ov0Var8.p = z2;
            ov0Var8.q = i18;
            ov0Var8.r = i19;
            ov0Var8.s = ac1Var2;
            ov0Var8.t = ml1Var2;
            ov0Var8.u = i3;
            ov0Var8.v = i4;
            ov0Var8.w = i5;
            VarHandle.storeStoreFence();
            u21VarR.d = ov0Var8;
        }
    }

    public static final int e0(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final void f(mk1 mk1Var, Context context, boolean z, String str, long j) {
        if (yn1.d(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        List list = (List) wr.q.i(context);
        if (list.isEmpty()) {
            return;
        }
        lp0 lp0Var = mk1Var.a;
        lp0 lp0Var2 = mk1Var.a;
        al1 al1Var = al1.b;
        lp0Var.a(al1Var);
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            s11 s11Var = new s11();
            s11Var.a = i;
            VarHandle.storeStoreFence();
            String string = resolveInfo.loadLabel(packageManager).toString();
            t11 t11Var = new t11();
            t11Var.d = context;
            t11Var.e = resolveInfo;
            t11Var.f = z;
            t11Var.g = str;
            t11Var.h = j;
            VarHandle.storeStoreFence();
            vk1 vk1Var = new vk1(s11Var);
            vk1Var.b = string;
            vk1Var.c = 0;
            vk1Var.d = t11Var;
            VarHandle.storeStoreFence();
            lp0Var2.a(vk1Var);
        }
        lp0Var2.a(al1Var);
    }

    public static final ExtractedText f0(dn1 dn1Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = dn1Var.a.e;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = dn1Var.b;
        extractedText.selectionStart = yn1.g(j);
        extractedText.selectionEnd = yn1.f(j);
        extractedText.flags = !hh1.S(dn1Var.a.e, '\n') ? 1 : 0;
        return extractedText;
    }

    public static float g(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = (((((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3)) - (f * f6)) * 0.5f;
        return f7 < 0.0f ? -f7 : f7;
    }

    public static void g0(OutputStream outputStream, long j, int i) {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 * 8)) & 255);
        }
        outputStream.write(bArr);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    public static final boolean h(j30 j30Var, n8 n8Var) {
        int iOrdinal = j30Var.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                j30 j30VarZ = z(j30Var);
                if (j30VarZ == null) {
                    vb.g("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = j30VarZ.U0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (h(j30VarZ, n8Var) || y(j30Var, j30VarZ, 2, n8Var) || (j30VarZ.R0().a && ((Boolean) n8Var.i(j30VarZ)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            vb.p();
                            return false;
                        }
                        vb.g("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return y(j30Var, j30VarZ, 2, n8Var);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    vb.p();
                    return false;
                }
                if (!O(j30Var, n8Var)) {
                    if (!(j30Var.R0().a ? ((Boolean) n8Var.i(j30Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return O(j30Var, n8Var);
    }

    public static void h0(ByteArrayOutputStream byteArrayOutputStream, int i) {
        g0(byteArrayOutputStream, i, 2);
    }

    public static final void i(g41 g41Var, float f, long j) {
        float fCeil = 0.0f;
        if (!lv.c(f, Float.NaN)) {
            fCeil = lv.c(f, 0.0f) ? 1.0f : (float) Math.ceil(f * g41Var.d);
        }
        g41Var.f((byte) 8, g41Var.o, g41Var.p);
        bi1 bi1Var = g41Var.f;
        if (bi1Var != null) {
            bi1Var.a |= 256;
            bi1Var.k = fCeil;
        }
        g41Var.f((byte) 35, g41Var.o, g41Var.p);
        i9 i9Var = g41Var.o;
        i9 i9Var2 = g41Var.p;
        bs1 bs1Var = bs1.a;
        if (i9Var == bs1Var) {
            if ((g41Var.n & 1) != 0) {
                ap0 ap0Var = g41Var.j;
                if (ap0Var == null || (i9Var = (i9) ap0Var.b(50)) == null) {
                    i9Var = h41.a;
                }
            } else {
                i9Var = null;
            }
        }
        if (i9Var2 == bs1Var) {
            if ((g41Var.n & 1) != 0) {
                ap0 ap0Var2 = g41Var.k;
                if (ap0Var2 == null || (i9Var2 = (i9) ap0Var2.b(50)) == null) {
                    i9Var2 = h41.a;
                }
            } else {
                i9Var2 = null;
            }
        }
        g41Var.n = (i9Var == null || i9Var2 == null) ? g41Var.n & (-2) : g41Var.n | 1;
        g41Var.g(50, i9Var, i9Var2);
        bi1 bi1Var2 = g41Var.f;
        if (bi1Var2 != null) {
            bi1Var2.d(j);
        }
    }

    public static final void j(dr drVar, CancellationException cancellationException) {
        xc0 xc0Var = (xc0) drVar.f().l(y1.K);
        if (xc0Var != null) {
            xc0Var.a(cancellationException);
        } else {
            vb.f(drVar, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final boolean k(j01 j01Var) {
        return (j01Var.c() || j01Var.h || !j01Var.d) ? false : true;
    }

    public static final boolean l(j01 j01Var) {
        return !j01Var.h && j01Var.d;
    }

    public static final boolean m(j01 j01Var) {
        return (j01Var.c() || !j01Var.h || j01Var.d) ? false : true;
    }

    public static final boolean n(j01 j01Var) {
        return j01Var.h && !j01Var.d;
    }

    public static final Object p(s10 s10Var, d50 d50Var, aj1 aj1Var) {
        wg wgVar = wg.d;
        int i = a20.a;
        z10 z10Var = new z10(d50Var, null);
        ez ezVar = ez.d;
        Object objA = new yi(z10Var, s10Var, ezVar, -2, wgVar).b(ezVar, 0, wgVar).a(ps0.d, aj1Var);
        fr frVar = fr.d;
        ur1 ur1Var = ur1.a;
        if (objA != frVar) {
            objA = ur1Var;
        }
        return objA == frVar ? objA : ur1Var;
    }

    public static byte[] q(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final Object r(d50 d50Var, up upVar) {
        i81 i81Var = new i81(upVar, upVar.e());
        Object objN = zl1.n(i81Var, true, i81Var, d50Var);
        fr frVar = fr.d;
        return objN;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x008c  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ae  */
    public static final void s(jx jxVar, o60 o60Var) {
        float f;
        float f2;
        z5 z5VarH;
        float f3;
        float f4;
        Matrix matrix;
        fi fiVarF = jxVar.F().f();
        o60 o60Var2 = (o60) jxVar.F().b;
        s60 s60Var = o60Var.a;
        s60 s60Var2 = o60Var.a;
        RenderNode renderNode = s60Var.c;
        if (o60Var.s) {
            return;
        }
        long j = o60Var.h;
        Canvas canvasB = f3.b(fiVarF);
        boolean zIsHardwareAccelerated = canvasB.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j2 = o60Var.t;
            float f5 = (int) (j2 >> 32);
            float f6 = f5 - o60Var.v;
            float f7 = (int) (j2 & 4294967295L);
            float f8 = f7 - o60Var.w;
            long j3 = o60Var.u;
            float f9 = f5 + ((int) (j3 >> 32)) + o60Var.x;
            float f10 = f7 + ((int) (j3 & 4294967295L)) + o60Var.y;
            float f11 = s60Var2.h;
            el elVar = s60Var.j;
            int i = s60Var.i;
            if (f11 >= 1.0f) {
                f = f10;
                if (i == 3 && elVar == null) {
                    f2 = f8;
                    if (s60Var.F != 1) {
                        canvasB.save();
                        canvasB = canvasB;
                        f3 = f6;
                        f4 = f2;
                    }
                    canvasB.translate(f3, f4);
                    matrix = s60Var.f;
                    if (matrix == null) {
                        matrix = new Matrix();
                        s60Var.f = matrix;
                    }
                    renderNode.getMatrix(matrix);
                    matrix.preTranslate(o60Var.v, o60Var.w);
                    canvasB.concat(matrix);
                    o60Var.h = bt0.e(o60Var.h, (((long) Float.floatToRawIntBits(o60Var.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(o60Var.v)) << 32));
                }
                z5VarH = o60Var.p;
                if (z5VarH == null) {
                    z5VarH = wr.h();
                    o60Var.p = z5VarH;
                }
                z5VarH.c(f11);
                z5VarH.d(i);
                z5VarH.f(elVar);
                Paint paint = z5VarH.a;
                canvasB = canvasB;
                f3 = f6;
                f4 = f2;
                canvasB.saveLayer(f3, f4, f9, f, paint);
                canvasB.translate(f3, f4);
                matrix = s60Var.f;
                if (matrix == null) {
                    matrix = new Matrix();
                    s60Var.f = matrix;
                }
                renderNode.getMatrix(matrix);
                matrix.preTranslate(o60Var.v, o60Var.w);
                canvasB.concat(matrix);
                o60Var.h = bt0.e(o60Var.h, (((long) Float.floatToRawIntBits(o60Var.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(o60Var.v)) << 32));
            } else {
                f = f10;
            }
            f2 = f8;
            z5VarH = o60Var.p;
            if (z5VarH == null) {
                z5VarH = wr.h();
                o60Var.p = z5VarH;
            }
            z5VarH.c(f11);
            z5VarH.d(i);
            z5VarH.f(elVar);
            Paint paint2 = z5VarH.a;
            canvasB = canvasB;
            f3 = f6;
            f4 = f2;
            canvasB.saveLayer(f3, f4, f9, f, paint2);
            canvasB.translate(f3, f4);
            matrix = s60Var.f;
            if (matrix == null) {
                matrix = new Matrix();
                s60Var.f = matrix;
            }
            renderNode.getMatrix(matrix);
            matrix.preTranslate(o60Var.v, o60Var.w);
            canvasB.concat(matrix);
            o60Var.h = bt0.e(o60Var.h, (((long) Float.floatToRawIntBits(o60Var.w)) & 4294967295L) | (((long) Float.floatToRawIntBits(o60Var.v)) << 32));
        }
        o60Var.a();
        if (!renderNode.hasDisplayList()) {
            try {
                o60Var.f();
            } catch (Throwable unused) {
            }
        }
        boolean z = false;
        boolean z2 = s60Var2.p > 0.0f;
        if (z2) {
            fiVarF.r();
        }
        boolean z3 = !zIsHardwareAccelerated && o60Var.A;
        if (z3) {
            fiVarF.l();
            xq xqVarD = o60Var.d();
            if (xqVarD instanceof iv0) {
                fi.k(fiVarF, ((iv0) xqVarD).d);
            } else if (xqVarD instanceof jv0) {
                g6 g6VarA = o60Var.m;
                if (g6VarA != null) {
                    g6VarA.a.rewind();
                } else {
                    g6VarA = i6.a();
                    o60Var.m = g6VarA;
                }
                g6.c(g6VarA, ((jv0) xqVarD).d);
                fiVarF.s(g6VarA);
            } else {
                if (!(xqVarD instanceof hv0)) {
                    vb.p();
                    return;
                }
                fiVarF.s(((hv0) xqVarD).d);
            }
        }
        if (o60Var2 != null) {
            hj hjVar = o60Var2.r;
            if (!hjVar.a) {
                ca0.a("Only add dependencies during a tracking");
            }
            tp0 tp0Var = (tp0) hjVar.d;
            if (tp0Var != null) {
                tp0Var.a(o60Var);
            } else if (((o60) hjVar.b) != null) {
                tp0 tp0Var2 = y71.a;
                tp0 tp0Var3 = new tp0();
                o60 o60Var3 = (o60) hjVar.b;
                o60Var3.getClass();
                tp0Var3.a(o60Var3);
                tp0Var3.a(o60Var);
                hjVar.d = tp0Var3;
                hjVar.b = null;
            } else {
                hjVar.b = o60Var;
            }
            tp0 tp0Var4 = (tp0) hjVar.e;
            if (tp0Var4 != null) {
                z = !tp0Var4.l(o60Var);
            } else if (((o60) hjVar.c) != o60Var) {
                z = true;
            } else {
                hjVar.c = null;
            }
            if (z) {
                o60Var.q++;
            }
        }
        e3 e3Var = (e3) fiVarF;
        if (e3Var.a.isHardwareAccelerated()) {
            e3Var.a.drawRenderNode(renderNode);
        } else {
            hi hiVar = o60Var.o;
            if (hiVar == null) {
                hiVar = new hi();
                o60Var.o = hiVar;
            }
            ra raVar = hiVar.e;
            vt vtVar = o60Var.b;
            je0 je0Var = o60Var.c;
            long jK = vr.K(o60Var.u);
            vt vtVarH = raVar.h();
            je0 je0VarK = raVar.k();
            fi fiVarF2 = raVar.f();
            long jL = raVar.l();
            o60 o60Var4 = (o60) raVar.b;
            raVar.t(vtVar);
            raVar.u(je0Var);
            raVar.s(fiVarF);
            raVar.v(jK);
            raVar.b = o60Var;
            fiVarF.l();
            try {
                o60Var.c(hiVar);
                fiVarF.i();
                raVar.t(vtVarH);
                raVar.u(je0VarK);
                raVar.s(fiVarF2);
                raVar.v(jL);
                raVar.b = o60Var4;
            } catch (Throwable th) {
                fiVarF.i();
                raVar.t(vtVarH);
                raVar.u(je0VarK);
                raVar.s(fiVarF2);
                raVar.v(jL);
                raVar.b = o60Var4;
                throw th;
            }
        }
        if (z3) {
            fiVarF.i();
        }
        if (z2) {
            fiVarF.n();
        }
        if (!zIsHardwareAccelerated) {
            canvasB.restore();
        }
        o60Var.h = j;
    }

    public static final h31 t(rn0 rn0Var, boolean z, boolean z2) {
        if (!rn0Var.d.q) {
            return h31.e;
        }
        if (z) {
            return yq.S(rn0Var, 8).s1();
        }
        fs0 fs0VarS = yq.S(rn0Var, 8);
        return zr.A(fs0VarS).K(fs0VarS, z2);
    }

    public static final void u(sq sqVar) {
        xc0 xc0Var = (xc0) sqVar.l(y1.K);
        if (xc0Var != null && !xc0Var.b()) {
            throw xc0Var.o();
        }
    }

    public static final j30 v(j30 j30Var) {
        j30 j30VarF = ((c30) ((y3) yq.W(j30Var)).getFocusOwner()).f();
        if (j30VarF == null || !j30VarF.q) {
            return null;
        }
        return j30VarF;
    }

    public static final h31 w(j30 j30Var) {
        fs0 fs0Var;
        if (j30Var.q && (fs0Var = j30Var.k) != null) {
            ie0 ie0VarA = zr.A(fs0Var);
            if (!ie0VarA.C()) {
                ie0VarA = null;
            }
            if (ie0VarA != null) {
                return j30Var.S0(ie0VarA);
            }
        }
        return h31.e;
    }

    public static final boolean x(j30 j30Var, n8 n8Var) {
        int iOrdinal = j30Var.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                j30 j30VarZ = z(j30Var);
                if (j30VarZ != null) {
                    return x(j30VarZ, n8Var) || y(j30Var, j30VarZ, 1, n8Var);
                }
                vb.g("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return j30Var.R0().a ? ((Boolean) n8Var.i(j30Var)).booleanValue() : P(j30Var, n8Var);
                }
                vb.p();
                return false;
            }
        }
        return P(j30Var, n8Var);
    }

    public static final boolean y(j30 j30Var, j30 j30Var2, int i, n8 n8Var) {
        int i2 = 1;
        if (Z(j30Var, j30Var2, i, n8Var)) {
            return true;
        }
        j30 j30VarF = ((c30) ((y3) yq.W(j30Var)).getFocusOwner()).f();
        rl rlVar = new rl(i2);
        rlVar.f = j30VarF;
        rlVar.g = j30Var;
        rlVar.h = j30Var2;
        rlVar.e = i;
        rlVar.i = n8Var;
        VarHandle.storeStoreFence();
        Boolean bool = (Boolean) em0.F(j30Var, i, rlVar);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final j30 z(j30 j30Var) {
        boolean z = j30Var.d.q;
        if (z) {
            if (!z) {
                da0.b("visitChildren called on an unattached node");
            }
            eq0 eq0Var = new eq0(new rn0[16]);
            rn0 rn0Var = j30Var.d;
            rn0 rn0Var2 = rn0Var.i;
            if (rn0Var2 == null) {
                yq.k(eq0Var, rn0Var);
            } else {
                eq0Var.b(rn0Var2);
            }
            while (true) {
                int i = eq0Var.f;
                if (i == 0) {
                    break;
                }
                rn0 rn0VarN = (rn0) eq0Var.k(i - 1);
                if ((rn0VarN.g & 1024) == 0) {
                    yq.k(eq0Var, rn0VarN);
                } else {
                    while (rn0VarN != null) {
                        if ((rn0VarN.f & 1024) != 0) {
                            eq0 eq0Var2 = null;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof j30) {
                                    j30 j30Var2 = (j30) rn0VarN;
                                    if (j30Var2.d.q) {
                                        int iOrdinal = j30Var2.U0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return j30Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            vb.p();
                                            return null;
                                        }
                                    }
                                } else if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                    int i2 = 0;
                                    for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                        if ((rn0Var3.f & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                rn0VarN = rn0Var3;
                                            } else {
                                                if (eq0Var2 == null) {
                                                    eq0Var2 = new eq0(new rn0[16]);
                                                }
                                                if (rn0VarN != null) {
                                                    eq0Var2.b(rn0VarN);
                                                    rn0VarN = null;
                                                }
                                                eq0Var2.b(rn0Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                rn0VarN = yq.N(eq0Var2);
                            }
                            break;
                        }
                        rn0VarN = rn0VarN.i;
                    }
                }
            }
        }
        return null;
    }

    public abstract void o();
}
