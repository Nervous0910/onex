package defpackage;

import android.R;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.invoke.VarHandle;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wr {
    public static final l0 a;
    public static final wb b;
    public static final vm f;
    public static final ra o;
    public static ra p;
    public static final jn0 q;
    public static final wb c = new wb(1);
    public static final vm d = new vm(-684072357, false, new ul(3));
    public static final vm e = new vm(2136598717, false, new xm(5));
    public static final int[] g = new int[0];
    public static final long[] h = new long[0];
    public static final Object[] i = new Object[0];
    public static final hu1 j = new hu1(0.31006f, 0.31616f);
    public static final hu1 k = new hu1(0.34567f, 0.3585f);
    public static final hu1 l = new hu1(0.32168f, 0.33767f);
    public static final hu1 m = new hu1(0.31271f, 0.32902f);
    public static final float[] n = {0.964212f, 1.0f, 0.825188f};
    public static final ym r = new ym(2);
    public static final long[] s = new long[0];
    public static final m30 t = new m30(29);
    public static final Object u = new Object();
    public static final m6 v = new m6(1022);

    static {
        int i2 = 0;
        a = new l0(i2);
        b = new wb(i2);
        int i3 = 22;
        f = new vm(-91331245, false, new ul(i3));
        Object obj = null;
        o = new ra(obj, obj, obj);
        q = new jn0(i3);
    }

    public static final sn0 A(e30 e30Var) {
        f30 f30Var = new f30();
        f30Var.a = e30Var;
        VarHandle.storeStoreFence();
        return f30Var;
    }

    public static final String B(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final Paint C(z5 z5Var) {
        if (z5Var == null) {
            ca0.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + p31.a(z5Var.getClass()).a());
        }
        return z5Var.a;
    }

    public static boolean D(int i2) {
        float[] fArr = new float[3];
        Color.colorToHSV(i2, fArr);
        float f2 = fArr[1];
        if (f2 < 0.18f) {
            return true;
        }
        float f3 = fArr[2];
        if (f3 >= 0.15f) {
            return f2 < 0.25f && f3 > 0.92f;
        }
        return true;
    }

    public static final sn0 E(sn0 sn0Var, e50 e50Var) {
        ke0 ke0Var = new ke0();
        ke0Var.a = e50Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(ke0Var);
    }

    public static final long F(long j2, long j3, float f2) {
        gt0 gt0Var = ml.x;
        long jB = al.b(j2, gt0Var);
        long jB2 = al.b(j3, gt0Var);
        float fD = al.d(jB);
        float fH = al.h(jB);
        float fG = al.g(jB);
        float fE = al.e(jB);
        float fD2 = al.d(jB2);
        float fH2 = al.h(jB2);
        float fG2 = al.g(jB2);
        float fE2 = al.e(jB2);
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        return al.b(l(yq.G(fH, fH2, f2), yq.G(fG, fG2, f2), yq.G(fE, fE2, f2), yq.G(fD, fD2, f2), gt0Var), al.f(j3));
    }

    public static int G(int i2) {
        float[] fArr = new float[3];
        Color.colorToHSV(i2, fArr);
        float f2 = fArr[1];
        if (f2 < 0.42f) {
            f2 = 0.42f;
        }
        fArr[1] = f2;
        fArr[2] = zr.n(fArr[2], 0.45f, 0.88f);
        return Color.HSVToColor(255, fArr);
    }

    public static final sn0 H(sn0 sn0Var, gw0 gw0Var) {
        hw0 hw0Var = new hw0();
        hw0Var.a = gw0Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(hw0Var);
    }

    public static final sn0 I(sn0 sn0Var, float f2) {
        return sn0Var.c(new ew0(f2, f2, f2, f2));
    }

    public static final sn0 J(sn0 sn0Var, float f2, float f3) {
        return sn0Var.c(new ew0(f2, f3, f2, f3));
    }

    public static sn0 K(sn0 sn0Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return J(sn0Var, f2, f3);
    }

    public static sn0 L(sn0 sn0Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        return sn0Var.c(new ew0(f2, f3, f4, 0.0f));
    }

    public static final Object M(ky0 ky0Var, f21 f21Var) {
        f21Var.getClass();
        Object objB = ky0Var.get(f21Var);
        if (objB == null) {
            objB = f21Var.b();
        }
        return ((gs1) objB).a(ky0Var);
    }

    public static final u50 N(w50 w50Var) {
        w50Var.T(206, vn.e);
        if (w50Var.S) {
            ke1.y(w50Var.I);
        }
        Object objC = w50Var.C();
        a60 r41Var = objC instanceof a60 ? (a60) objC : null;
        if (r41Var == null) {
            long j2 = w50Var.T;
            boolean z = w50Var.q;
            boolean z2 = w50Var.C;
            u50 u50Var = new u50();
            u50Var.g = w50Var;
            u50Var.a = j2;
            u50Var.b = z;
            u50Var.c = z2;
            tp0 tp0Var = y71.a;
            u50Var.e = new tp0();
            u50Var.f = new bx0(ky0.g, y1.U);
            VarHandle.storeStoreFence();
            t50 t50Var = new t50();
            t50Var.d = u50Var;
            VarHandle.storeStoreFence();
            r41Var = new r41(t50Var, -1);
            w50Var.f0(r41Var);
        }
        u50 u50Var2 = ((t50) r41Var.a).d;
        u50Var2.f.setValue(w50Var.l());
        w50Var.p(false);
        return u50Var2;
    }

    public static final long O(long j2, float f2) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j2 >> 32)) - f2);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)) - f2);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static final int P(long j2) {
        float[] fArr = ml.a;
        return (int) (al.b(j2, ml.e) >>> 32);
    }

    public static final String Q(up upVar) {
        Object objT;
        if (upVar instanceof lu) {
            return ((lu) upVar).toString();
        }
        try {
            objT = upVar + '@' + B(upVar);
        } catch (Throwable th) {
            objT = yq.t(th);
        }
        if (n41.a(objT) != null) {
            objT = upVar.getClass().getName() + '@' + B(upVar);
        }
        return (String) objT;
    }

    public static final ky0 R(i21[] i21VarArr, ky0 ky0Var, ky0 ky0Var2) {
        ky0 ky0Var3 = ky0.g;
        jy0 jy0Var = new jy0(ky0Var3);
        jy0Var.j = ky0Var3;
        for (i21 i21Var : i21VarArr) {
            f21 f21Var = i21Var.a;
            if (i21Var.g || !ky0Var.containsKey(f21Var)) {
                jy0Var.put(f21Var, f21Var.d(i21Var, (gs1) ky0Var2.get(f21Var)));
            }
        }
        return jy0Var.a();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0112  */
    /* JADX WARN: Code duplicated, block: B:103:0x012e  */
    /* JADX WARN: Code duplicated, block: B:119:0x018a  */
    /* JADX WARN: Code duplicated, block: B:122:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01da  */
    /* JADX WARN: Code duplicated, block: B:125:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:127:0x0202  */
    /* JADX WARN: Code duplicated, block: B:130:0x020b  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00db  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0100  */
    /* JADX WARN: Code duplicated, block: B:96:0x0103  */
    /* JADX WARN: Code duplicated, block: B:98:0x0106  */
    public static final void a(String str, sn0 sn0Var, fo1 fo1Var, int i2, boolean z, int i3, int i4, w50 w50Var, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        boolean z2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean zH;
        int i15;
        boolean z3;
        u21 u21VarR;
        Executor executor;
        boolean z4;
        int length;
        int i16;
        w50Var.W(-1040751001);
        if ((i5 & 6) == 0) {
            i7 = (w50Var.f(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= w50Var.f(fo1Var) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= w50Var.h(null) ? 2048 : 1024;
        }
        int i17 = i6 & 16;
        if (i17 == 0) {
            if ((i5 & 24576) == 0) {
                i8 = i2;
                i7 |= w50Var.d(i8) ? 16384 : 8192;
            }
            i9 = i6 & 32;
            if (i9 != 0) {
                if ((196608 & i5) == 0) {
                    z2 = z;
                    if (w50Var.g(z2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i7 |= i10;
                }
                if ((1572864 & i5) == 0) {
                    if (w50Var.d(i3)) {
                        i16 = 1048576;
                    } else {
                        i16 = 524288;
                    }
                    i7 |= i16;
                }
                i11 = i6 & 128;
                if (i11 != 0) {
                    if ((12582912 & i5) == 0) {
                        i12 = i4;
                        if (w50Var.d(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i7 |= i13;
                    }
                    i14 = i7 | 100663296;
                    if ((i6 & 512) != 0) {
                        i14 = i7 | 905969664;
                    } else if ((805306368 & i5) == 0) {
                        if ((1073741824 & i5) == 0) {
                            zH = w50Var.f(null);
                        } else {
                            zH = w50Var.h(null);
                        }
                        if (zH) {
                            i15 = 536870912;
                        } else {
                            i15 = 268435456;
                        }
                        i14 |= i15;
                    }
                    if ((i14 & 306783379) != 306783378) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (w50Var.N(i14 & 1, z3)) {
                        if (i17 != 0) {
                            i8 = 1;
                        }
                        if (i9 != 0) {
                            z2 = true;
                        }
                        if (i11 != 0) {
                            i12 = 1;
                        }
                        es.R(i12, i3);
                        if (w50Var.j(na1.a) == null) {
                            vb.d();
                            return;
                        }
                        w50Var.V(357055103);
                        w50Var.p(false);
                        r30 r30Var = (r30) w50Var.j(ko.k);
                        executor = (Executor) w50Var.j(wd.a);
                        if (executor != null || (length = str.length()) < 8 || length >= 1000) {
                            z4 = false;
                            w50Var.V(-1248455541);
                            w50Var.p(false);
                        } else {
                            Boolean boolValueOf = wd.b;
                            if (boolValueOf == null) {
                                boolValueOf = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                                wd.b = boolValueOf;
                            }
                            if (boolValueOf.booleanValue()) {
                                w50Var.V(-1250263182);
                                je0 je0Var = (je0) w50Var.j(ko.n);
                                vt vtVar = (vt) w50Var.j(ko.h);
                                try {
                                    vd vdVar = new vd();
                                    vdVar.d = fo1Var;
                                    vdVar.e = je0Var;
                                    vdVar.f = str;
                                    vdVar.g = vtVar;
                                    vdVar.h = r30Var;
                                    vdVar.i = z2;
                                    VarHandle.storeStoreFence();
                                    executor.execute(vdVar);
                                } catch (RejectedExecutionException unused) {
                                }
                                z4 = false;
                                w50Var.p(false);
                            } else {
                                z4 = false;
                                w50Var.V(-1248455541);
                                w50Var.p(false);
                            }
                        }
                        w50Var.V(358076243);
                        w50Var.p(z4);
                        bo1 bo1Var = new bo1();
                        bo1Var.a = str;
                        bo1Var.b = fo1Var;
                        bo1Var.c = r30Var;
                        bo1Var.d = i8;
                        bo1Var.e = z2;
                        bo1Var.f = i3;
                        bo1Var.g = i12;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC = sn0Var.c(bo1Var);
                        w6 w6Var = w6.d;
                        int i18 = i8;
                        int iHashCode = Long.hashCode(w50Var.T);
                        sn0 sn0VarG = yq1.G(w50Var, sn0VarC);
                        ky0 ky0VarL = w50Var.l();
                        nn.b.getClass();
                        w50Var.Y();
                        if (w50Var.S) {
                            w50Var.k(ze0.S);
                        } else {
                            w50Var.h0();
                        }
                        xk1.j(y1.x, w50Var, w6Var);
                        xk1.j(y1.w, w50Var, ky0VarL);
                        xk1.g(w50Var);
                        xk1.j(y1.v, w50Var, sn0VarG);
                        xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                        w50Var.p(true);
                        i8 = i18;
                    } else {
                        w50Var.Q();
                    }
                    u21VarR = w50Var.r();
                    if (u21VarR != null) {
                        ud udVar = new ud();
                        udVar.d = str;
                        udVar.e = sn0Var;
                        udVar.f = fo1Var;
                        udVar.g = i8;
                        udVar.h = z2;
                        udVar.i = i3;
                        udVar.j = i12;
                        udVar.k = i5;
                        udVar.l = i6;
                        VarHandle.storeStoreFence();
                        u21VarR.d = udVar;
                    }
                }
                i7 |= 12582912;
                i12 = i4;
                i14 = i7 | 100663296;
                if ((i6 & 512) != 0) {
                    i14 = i7 | 905969664;
                } else if ((805306368 & i5) == 0) {
                    if ((1073741824 & i5) == 0) {
                        zH = w50Var.f(null);
                    } else {
                        zH = w50Var.h(null);
                    }
                    if (zH) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i14 |= i15;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (w50Var.N(i14 & 1, z3)) {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    if (i11 != 0) {
                        i12 = 1;
                    }
                    es.R(i12, i3);
                    if (w50Var.j(na1.a) == null) {
                        vb.d();
                        return;
                    }
                    w50Var.V(357055103);
                    w50Var.p(false);
                    r30 r30Var2 = (r30) w50Var.j(ko.k);
                    executor = (Executor) w50Var.j(wd.a);
                    if (executor != null) {
                        z4 = false;
                        w50Var.V(-1248455541);
                        w50Var.p(false);
                    } else {
                        z4 = false;
                        w50Var.V(-1248455541);
                        w50Var.p(false);
                    }
                    w50Var.V(358076243);
                    w50Var.p(z4);
                    bo1 bo1Var2 = new bo1();
                    bo1Var2.a = str;
                    bo1Var2.b = fo1Var;
                    bo1Var2.c = r30Var2;
                    bo1Var2.d = i8;
                    bo1Var2.e = z2;
                    bo1Var2.f = i3;
                    bo1Var2.g = i12;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC2 = sn0Var.c(bo1Var2);
                    w6 w6Var2 = w6.d;
                    int i19 = i8;
                    int iHashCode2 = Long.hashCode(w50Var.T);
                    sn0 sn0VarG2 = yq1.G(w50Var, sn0VarC2);
                    ky0 ky0VarL2 = w50Var.l();
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, w6Var2);
                    xk1.j(y1.w, w50Var, ky0VarL2);
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG2);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode2));
                    w50Var.p(true);
                    i8 = i19;
                } else {
                    w50Var.Q();
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ud udVar2 = new ud();
                    udVar2.d = str;
                    udVar2.e = sn0Var;
                    udVar2.f = fo1Var;
                    udVar2.g = i8;
                    udVar2.h = z2;
                    udVar2.i = i3;
                    udVar2.j = i12;
                    udVar2.k = i5;
                    udVar2.l = i6;
                    VarHandle.storeStoreFence();
                    u21VarR.d = udVar2;
                }
            }
            i7 |= 196608;
            z2 = z;
            if ((1572864 & i5) == 0) {
                if (w50Var.d(i3)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i11 = i6 & 128;
            if (i11 != 0) {
                if ((12582912 & i5) == 0) {
                    i12 = i4;
                    if (w50Var.d(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                i14 = i7 | 100663296;
                if ((i6 & 512) != 0) {
                    i14 = i7 | 905969664;
                } else if ((805306368 & i5) == 0) {
                    if ((1073741824 & i5) == 0) {
                        zH = w50Var.f(null);
                    } else {
                        zH = w50Var.h(null);
                    }
                    if (zH) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i14 |= i15;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (w50Var.N(i14 & 1, z3)) {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    if (i11 != 0) {
                        i12 = 1;
                    }
                    es.R(i12, i3);
                    if (w50Var.j(na1.a) == null) {
                        vb.d();
                        return;
                    }
                    w50Var.V(357055103);
                    w50Var.p(false);
                    r30 r30Var3 = (r30) w50Var.j(ko.k);
                    executor = (Executor) w50Var.j(wd.a);
                    if (executor != null) {
                        z4 = false;
                        w50Var.V(-1248455541);
                        w50Var.p(false);
                    } else {
                        z4 = false;
                        w50Var.V(-1248455541);
                        w50Var.p(false);
                    }
                    w50Var.V(358076243);
                    w50Var.p(z4);
                    bo1 bo1Var3 = new bo1();
                    bo1Var3.a = str;
                    bo1Var3.b = fo1Var;
                    bo1Var3.c = r30Var3;
                    bo1Var3.d = i8;
                    bo1Var3.e = z2;
                    bo1Var3.f = i3;
                    bo1Var3.g = i12;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC3 = sn0Var.c(bo1Var3);
                    w6 w6Var3 = w6.d;
                    int i110 = i8;
                    int iHashCode3 = Long.hashCode(w50Var.T);
                    sn0 sn0VarG3 = yq1.G(w50Var, sn0VarC3);
                    ky0 ky0VarL3 = w50Var.l();
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, w6Var3);
                    xk1.j(y1.w, w50Var, ky0VarL3);
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG3);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode3));
                    w50Var.p(true);
                    i8 = i110;
                } else {
                    w50Var.Q();
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ud udVar3 = new ud();
                    udVar3.d = str;
                    udVar3.e = sn0Var;
                    udVar3.f = fo1Var;
                    udVar3.g = i8;
                    udVar3.h = z2;
                    udVar3.i = i3;
                    udVar3.j = i12;
                    udVar3.k = i5;
                    udVar3.l = i6;
                    VarHandle.storeStoreFence();
                    u21VarR.d = udVar3;
                }
            }
            i7 |= 12582912;
            i12 = i4;
            i14 = i7 | 100663296;
            if ((i6 & 512) != 0) {
                i14 = i7 | 905969664;
            } else if ((805306368 & i5) == 0) {
                if ((1073741824 & i5) == 0) {
                    zH = w50Var.f(null);
                } else {
                    zH = w50Var.h(null);
                }
                if (zH) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i14 |= i15;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (w50Var.N(i14 & 1, z3)) {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                if (i11 != 0) {
                    i12 = 1;
                }
                es.R(i12, i3);
                if (w50Var.j(na1.a) == null) {
                    vb.d();
                    return;
                }
                w50Var.V(357055103);
                w50Var.p(false);
                r30 r30Var4 = (r30) w50Var.j(ko.k);
                executor = (Executor) w50Var.j(wd.a);
                if (executor != null) {
                    z4 = false;
                    w50Var.V(-1248455541);
                    w50Var.p(false);
                } else {
                    z4 = false;
                    w50Var.V(-1248455541);
                    w50Var.p(false);
                }
                w50Var.V(358076243);
                w50Var.p(z4);
                bo1 bo1Var4 = new bo1();
                bo1Var4.a = str;
                bo1Var4.b = fo1Var;
                bo1Var4.c = r30Var4;
                bo1Var4.d = i8;
                bo1Var4.e = z2;
                bo1Var4.f = i3;
                bo1Var4.g = i12;
                VarHandle.storeStoreFence();
                sn0 sn0VarC4 = sn0Var.c(bo1Var4);
                w6 w6Var4 = w6.d;
                int i111 = i8;
                int iHashCode4 = Long.hashCode(w50Var.T);
                sn0 sn0VarG4 = yq1.G(w50Var, sn0VarC4);
                ky0 ky0VarL4 = w50Var.l();
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ze0.S);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, w6Var4);
                xk1.j(y1.w, w50Var, ky0VarL4);
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG4);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode4));
                w50Var.p(true);
                i8 = i111;
            } else {
                w50Var.Q();
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ud udVar4 = new ud();
                udVar4.d = str;
                udVar4.e = sn0Var;
                udVar4.f = fo1Var;
                udVar4.g = i8;
                udVar4.h = z2;
                udVar4.i = i3;
                udVar4.j = i12;
                udVar4.k = i5;
                udVar4.l = i6;
                VarHandle.storeStoreFence();
                u21VarR.d = udVar4;
            }
        }
        i7 |= 24576;
        i8 = i2;
        i9 = i6 & 32;
        if (i9 != 0) {
            if ((196608 & i5) == 0) {
                z2 = z;
                if (w50Var.g(z2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((1572864 & i5) == 0) {
                if (w50Var.d(i3)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i7 |= i16;
            }
            i11 = i6 & 128;
            if (i11 != 0) {
                if ((12582912 & i5) == 0) {
                    i12 = i4;
                    if (w50Var.d(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                i14 = i7 | 100663296;
                if ((i6 & 512) != 0) {
                    i14 = i7 | 905969664;
                } else if ((805306368 & i5) == 0) {
                    if ((1073741824 & i5) == 0) {
                        zH = w50Var.f(null);
                    } else {
                        zH = w50Var.h(null);
                    }
                    if (zH) {
                        i15 = 536870912;
                    } else {
                        i15 = 268435456;
                    }
                    i14 |= i15;
                }
                if ((i14 & 306783379) != 306783378) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (w50Var.N(i14 & 1, z3)) {
                    if (i17 != 0) {
                        i8 = 1;
                    }
                    if (i9 != 0) {
                        z2 = true;
                    }
                    if (i11 != 0) {
                        i12 = 1;
                    }
                    es.R(i12, i3);
                    if (w50Var.j(na1.a) == null) {
                        vb.d();
                        return;
                    }
                    w50Var.V(357055103);
                    w50Var.p(false);
                    r30 r30Var5 = (r30) w50Var.j(ko.k);
                    executor = (Executor) w50Var.j(wd.a);
                    if (executor != null) {
                        z4 = false;
                        w50Var.V(-1248455541);
                        w50Var.p(false);
                    } else {
                        z4 = false;
                        w50Var.V(-1248455541);
                        w50Var.p(false);
                    }
                    w50Var.V(358076243);
                    w50Var.p(z4);
                    bo1 bo1Var5 = new bo1();
                    bo1Var5.a = str;
                    bo1Var5.b = fo1Var;
                    bo1Var5.c = r30Var5;
                    bo1Var5.d = i8;
                    bo1Var5.e = z2;
                    bo1Var5.f = i3;
                    bo1Var5.g = i12;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC5 = sn0Var.c(bo1Var5);
                    w6 w6Var5 = w6.d;
                    int i112 = i8;
                    int iHashCode5 = Long.hashCode(w50Var.T);
                    sn0 sn0VarG5 = yq1.G(w50Var, sn0VarC5);
                    ky0 ky0VarL5 = w50Var.l();
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, w6Var5);
                    xk1.j(y1.w, w50Var, ky0VarL5);
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG5);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode5));
                    w50Var.p(true);
                    i8 = i112;
                } else {
                    w50Var.Q();
                }
                u21VarR = w50Var.r();
                if (u21VarR != null) {
                    ud udVar5 = new ud();
                    udVar5.d = str;
                    udVar5.e = sn0Var;
                    udVar5.f = fo1Var;
                    udVar5.g = i8;
                    udVar5.h = z2;
                    udVar5.i = i3;
                    udVar5.j = i12;
                    udVar5.k = i5;
                    udVar5.l = i6;
                    VarHandle.storeStoreFence();
                    u21VarR.d = udVar5;
                }
            }
            i7 |= 12582912;
            i12 = i4;
            i14 = i7 | 100663296;
            if ((i6 & 512) != 0) {
                i14 = i7 | 905969664;
            } else if ((805306368 & i5) == 0) {
                if ((1073741824 & i5) == 0) {
                    zH = w50Var.f(null);
                } else {
                    zH = w50Var.h(null);
                }
                if (zH) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i14 |= i15;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (w50Var.N(i14 & 1, z3)) {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                if (i11 != 0) {
                    i12 = 1;
                }
                es.R(i12, i3);
                if (w50Var.j(na1.a) == null) {
                    vb.d();
                    return;
                }
                w50Var.V(357055103);
                w50Var.p(false);
                r30 r30Var6 = (r30) w50Var.j(ko.k);
                executor = (Executor) w50Var.j(wd.a);
                if (executor != null) {
                    z4 = false;
                    w50Var.V(-1248455541);
                    w50Var.p(false);
                } else {
                    z4 = false;
                    w50Var.V(-1248455541);
                    w50Var.p(false);
                }
                w50Var.V(358076243);
                w50Var.p(z4);
                bo1 bo1Var6 = new bo1();
                bo1Var6.a = str;
                bo1Var6.b = fo1Var;
                bo1Var6.c = r30Var6;
                bo1Var6.d = i8;
                bo1Var6.e = z2;
                bo1Var6.f = i3;
                bo1Var6.g = i12;
                VarHandle.storeStoreFence();
                sn0 sn0VarC6 = sn0Var.c(bo1Var6);
                w6 w6Var6 = w6.d;
                int i113 = i8;
                int iHashCode6 = Long.hashCode(w50Var.T);
                sn0 sn0VarG6 = yq1.G(w50Var, sn0VarC6);
                ky0 ky0VarL6 = w50Var.l();
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ze0.S);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, w6Var6);
                xk1.j(y1.w, w50Var, ky0VarL6);
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG6);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode6));
                w50Var.p(true);
                i8 = i113;
            } else {
                w50Var.Q();
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ud udVar6 = new ud();
                udVar6.d = str;
                udVar6.e = sn0Var;
                udVar6.f = fo1Var;
                udVar6.g = i8;
                udVar6.h = z2;
                udVar6.i = i3;
                udVar6.j = i12;
                udVar6.k = i5;
                udVar6.l = i6;
                VarHandle.storeStoreFence();
                u21VarR.d = udVar6;
            }
        }
        i7 |= 196608;
        z2 = z;
        if ((1572864 & i5) == 0) {
            if (w50Var.d(i3)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i7 |= i16;
        }
        i11 = i6 & 128;
        if (i11 != 0) {
            if ((12582912 & i5) == 0) {
                i12 = i4;
                if (w50Var.d(i12)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            i14 = i7 | 100663296;
            if ((i6 & 512) != 0) {
                i14 = i7 | 905969664;
            } else if ((805306368 & i5) == 0) {
                if ((1073741824 & i5) == 0) {
                    zH = w50Var.f(null);
                } else {
                    zH = w50Var.h(null);
                }
                if (zH) {
                    i15 = 536870912;
                } else {
                    i15 = 268435456;
                }
                i14 |= i15;
            }
            if ((i14 & 306783379) != 306783378) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (w50Var.N(i14 & 1, z3)) {
                if (i17 != 0) {
                    i8 = 1;
                }
                if (i9 != 0) {
                    z2 = true;
                }
                if (i11 != 0) {
                    i12 = 1;
                }
                es.R(i12, i3);
                if (w50Var.j(na1.a) == null) {
                    vb.d();
                    return;
                }
                w50Var.V(357055103);
                w50Var.p(false);
                r30 r30Var7 = (r30) w50Var.j(ko.k);
                executor = (Executor) w50Var.j(wd.a);
                if (executor != null) {
                    z4 = false;
                    w50Var.V(-1248455541);
                    w50Var.p(false);
                } else {
                    z4 = false;
                    w50Var.V(-1248455541);
                    w50Var.p(false);
                }
                w50Var.V(358076243);
                w50Var.p(z4);
                bo1 bo1Var7 = new bo1();
                bo1Var7.a = str;
                bo1Var7.b = fo1Var;
                bo1Var7.c = r30Var7;
                bo1Var7.d = i8;
                bo1Var7.e = z2;
                bo1Var7.f = i3;
                bo1Var7.g = i12;
                VarHandle.storeStoreFence();
                sn0 sn0VarC7 = sn0Var.c(bo1Var7);
                w6 w6Var7 = w6.d;
                int i114 = i8;
                int iHashCode7 = Long.hashCode(w50Var.T);
                sn0 sn0VarG7 = yq1.G(w50Var, sn0VarC7);
                ky0 ky0VarL7 = w50Var.l();
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ze0.S);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, w6Var7);
                xk1.j(y1.w, w50Var, ky0VarL7);
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG7);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode7));
                w50Var.p(true);
                i8 = i114;
            } else {
                w50Var.Q();
            }
            u21VarR = w50Var.r();
            if (u21VarR != null) {
                ud udVar7 = new ud();
                udVar7.d = str;
                udVar7.e = sn0Var;
                udVar7.f = fo1Var;
                udVar7.g = i8;
                udVar7.h = z2;
                udVar7.i = i3;
                udVar7.j = i12;
                udVar7.k = i5;
                udVar7.l = i6;
                VarHandle.storeStoreFence();
                u21VarR.d = udVar7;
            }
        }
        i7 |= 12582912;
        i12 = i4;
        i14 = i7 | 100663296;
        if ((i6 & 512) != 0) {
            i14 = i7 | 905969664;
        } else if ((805306368 & i5) == 0) {
            if ((1073741824 & i5) == 0) {
                zH = w50Var.f(null);
            } else {
                zH = w50Var.h(null);
            }
            if (zH) {
                i15 = 536870912;
            } else {
                i15 = 268435456;
            }
            i14 |= i15;
        }
        if ((i14 & 306783379) != 306783378) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (w50Var.N(i14 & 1, z3)) {
            if (i17 != 0) {
                i8 = 1;
            }
            if (i9 != 0) {
                z2 = true;
            }
            if (i11 != 0) {
                i12 = 1;
            }
            es.R(i12, i3);
            if (w50Var.j(na1.a) == null) {
                vb.d();
                return;
            }
            w50Var.V(357055103);
            w50Var.p(false);
            r30 r30Var8 = (r30) w50Var.j(ko.k);
            executor = (Executor) w50Var.j(wd.a);
            if (executor != null) {
                z4 = false;
                w50Var.V(-1248455541);
                w50Var.p(false);
            } else {
                z4 = false;
                w50Var.V(-1248455541);
                w50Var.p(false);
            }
            w50Var.V(358076243);
            w50Var.p(z4);
            bo1 bo1Var8 = new bo1();
            bo1Var8.a = str;
            bo1Var8.b = fo1Var;
            bo1Var8.c = r30Var8;
            bo1Var8.d = i8;
            bo1Var8.e = z2;
            bo1Var8.f = i3;
            bo1Var8.g = i12;
            VarHandle.storeStoreFence();
            sn0 sn0VarC8 = sn0Var.c(bo1Var8);
            w6 w6Var8 = w6.d;
            int i115 = i8;
            int iHashCode8 = Long.hashCode(w50Var.T);
            sn0 sn0VarG8 = yq1.G(w50Var, sn0VarC8);
            ky0 ky0VarL8 = w50Var.l();
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, w6Var8);
            xk1.j(y1.w, w50Var, ky0VarL8);
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG8);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode8));
            w50Var.p(true);
            i8 = i115;
        } else {
            w50Var.Q();
        }
        u21VarR = w50Var.r();
        if (u21VarR != null) {
            ud udVar8 = new ud();
            udVar8.d = str;
            udVar8.e = sn0Var;
            udVar8.f = fo1Var;
            udVar8.g = i8;
            udVar8.h = z2;
            udVar8.i = i3;
            udVar8.j = i12;
            udVar8.k = i5;
            udVar8.l = i6;
            VarHandle.storeStoreFence();
            u21VarR.d = udVar8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0145  */
    /* JADX WARN: Code duplicated, block: B:106:0x015c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0163  */
    /* JADX WARN: Code duplicated, block: B:113:0x0170 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x0172  */
    /* JADX WARN: Code duplicated, block: B:116:0x0177  */
    /* JADX WARN: Code duplicated, block: B:118:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x0181 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0183  */
    /* JADX WARN: Code duplicated, block: B:123:0x018c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0191  */
    /* JADX WARN: Code duplicated, block: B:126:0x0193  */
    /* JADX WARN: Code duplicated, block: B:128:0x0199  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:139:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:83:0x010f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0117  */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:94:0x012c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x013b  */
    public static final long b(float f2, float f3, float f4, float f5, kl klVar) {
        int i2;
        int i3;
        int i4;
        float fB;
        float fA;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float fB2;
        float fA2;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float f6;
        if (klVar.c()) {
            float f7 = f5 < 0.0f ? 0.0f : f5;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            int i21 = ((int) ((f7 * 255.0f) + 0.5f)) << 24;
            float f8 = f2 < 0.0f ? 0.0f : f2;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i22 = i21 | (((int) ((f8 * 255.0f) + 0.5f)) << 16);
            float f9 = f3 < 0.0f ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i23 = i22 | (((int) ((f9 * 255.0f) + 0.5f)) << 8);
            f6 = f4 >= 0.0f ? f4 : 0.0f;
            long j2 = ((long) (i23 | ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 255.0f) + 0.5f)))) << 32;
            int i24 = al.h;
            return j2;
        }
        if (((int) (klVar.b >> 32)) != 3) {
            ca0.a("Color only works with ColorSpaces with 3 components");
        }
        int i25 = klVar.c;
        if (i25 == -1) {
            ca0.a("Unknown color space, please use a color space in ColorSpaces");
        }
        int i26 = 0;
        float fB3 = klVar.b(0);
        float fA3 = klVar.a(0);
        if (f2 >= fB3) {
            fB3 = f2;
        }
        if (fB3 <= fA3) {
            fA3 = fB3;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fA3);
        int i27 = iFloatToRawIntBits3 >>> 31;
        int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i29 = iFloatToRawIntBits3 & 8388607;
        if (i28 == 255) {
            i3 = i29 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i28 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else {
                if (i2 > 0) {
                    int i30 = i29 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i30) + 1) | (i27 << 15);
                    } else {
                        i3 = i30;
                    }
                    short s2 = (short) i4;
                    fB = klVar.b(1);
                    fA = klVar.a(1);
                    if (f3 >= fB) {
                        fB = f3;
                    }
                    if (fB <= fA) {
                        fA = fB;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i10 = 0;
                            i8 = 49;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                fB2 = klVar.b(2);
                                fA2 = klVar.a(2);
                                if (f4 >= fB2) {
                                    fB2 = f4;
                                }
                                if (fB2 <= fA2) {
                                    fA2 = fB2;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i18 = i15 != 0 ? 512 : 0;
                                    i26 = 31;
                                } else {
                                    i16 = i14 - 112;
                                    if (i16 >= 31) {
                                        i18 = 0;
                                        i26 = 49;
                                    } else {
                                        if (i16 <= 0) {
                                            i17 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                            } else {
                                                i18 = i17;
                                                i26 = i16;
                                            }
                                            short s4 = (short) i19;
                                            f6 = f5 >= 0.0f ? f5 : 0.0f;
                                            long j3 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                            int i31 = al.h;
                                            return j3;
                                        }
                                        if (i16 >= -10) {
                                            i20 = (i15 | 8388608) >> (1 - i16);
                                            if ((i20 & 4096) != 0) {
                                                i20 += 8192;
                                            }
                                            i18 = i20 >> 13;
                                        } else {
                                            i18 = 0;
                                        }
                                    }
                                }
                                i19 = i18 | (i13 << 15) | (i26 << 10);
                                short s5 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j4 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s5)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i32 = al.h;
                                return j4;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s6 = (short) i11;
                    fB2 = klVar.b(2);
                    fA2 = klVar.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s7 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j5 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i33 = al.h;
                                return j5;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s8 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j6 = (((long) i25) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s8)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i34 = al.h;
                    return j6;
                }
                if (i2 >= -10) {
                    int i35 = (i29 | 8388608) >> (1 - i2);
                    if ((i35 & 4096) != 0) {
                        i35 += 8192;
                    }
                    i3 = i35 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i27 << 15) | (i2 << 10);
        short s9 = (short) i4;
        fB = klVar.b(1);
        fA = klVar.a(1);
        if (f3 >= fB) {
            fB = f3;
        }
        if (fB <= fA) {
            fA = fB;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fA);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i10 = 0;
                i8 = 49;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s10 = (short) i11;
                    fB2 = klVar.b(2);
                    fA2 = klVar.a(2);
                    if (f4 >= fB2) {
                        fB2 = f4;
                    }
                    if (fB2 <= fA2) {
                        fA2 = fB2;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i18 = i15 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i16 = i14 - 112;
                        if (i16 >= 31) {
                            i18 = 0;
                            i26 = 49;
                        } else {
                            if (i16 <= 0) {
                                i17 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                                } else {
                                    i18 = i17;
                                    i26 = i16;
                                }
                                short s11 = (short) i19;
                                if (f5 >= 0.0f) {
                                }
                                long j7 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                                int i36 = al.h;
                                return j7;
                            }
                            if (i16 >= -10) {
                                i20 = (i15 | 8388608) >> (1 - i16);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i18 = i20 >> 13;
                            } else {
                                i18 = 0;
                            }
                        }
                    }
                    i19 = i18 | (i13 << 15) | (i26 << 10);
                    short s12 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j8 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s12)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i37 = al.h;
                    return j8;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s13 = (short) i11;
        fB2 = klVar.b(2);
        fA2 = klVar.a(2);
        if (f4 >= fB2) {
            fB2 = f4;
        }
        if (fB2 <= fA2) {
            fA2 = fB2;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i18 = i15 != 0 ? 512 : 0;
            i26 = 31;
        } else {
            i16 = i14 - 112;
            if (i16 >= 31) {
                i18 = 0;
                i26 = 49;
            } else {
                if (i16 <= 0) {
                    i17 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i19 = (((i16 << 10) | i17) + 1) | (i13 << 15);
                    } else {
                        i18 = i17;
                        i26 = i16;
                    }
                    short s14 = (short) i19;
                    if (f5 >= 0.0f) {
                    }
                    long j9 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
                    int i38 = al.h;
                    return j9;
                }
                if (i16 >= -10) {
                    i20 = (i15 | 8388608) >> (1 - i16);
                    if ((i20 & 4096) != 0) {
                        i20 += 8192;
                    }
                    i18 = i20 >> 13;
                } else {
                    i18 = 0;
                }
            }
        }
        i19 = i18 | (i13 << 15) | (i26 << 10);
        short s15 = (short) i19;
        if (f5 >= 0.0f) {
        }
        long j10 = (((long) i25) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s15)) << 16) | ((((long) ((int) (((f6 <= 1.0f ? f6 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6);
        int i39 = al.h;
        return j10;
    }

    public static final long c(int i2) {
        long j2 = ((long) i2) << 32;
        int i3 = al.h;
        return j2;
    }

    public static final long d(long j2) {
        long j3 = j2 << 32;
        int i2 = al.h;
        return j3;
    }

    public static long e(int i2, int i3, int i4) {
        return c(((i2 & 255) << 16) | (-16777216) | ((i3 & 255) << 8) | (i4 & 255));
    }

    public static final void f(vm1 vm1Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        w50Var.W(2080741862);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.h(vm1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.h(vmVar) ? 32 : 16;
        }
        int i4 = 1;
        if (w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            yq1.e(vm1Var, vmVar, w50Var, i3 & 126);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yl ylVar = new yl(i4);
            ylVar.e = vm1Var;
            ylVar.f = vmVar;
            ylVar.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = ylVar;
        }
    }

    public static iw0 g(int i2) {
        float f2 = (i2 & 1) != 0 ? 0.0f : 8.0f;
        return new iw0(f2, 0.0f, f2, 0.0f);
    }

    public static final z5 h() {
        return new z5(new Paint(7));
    }

    public static final void i(String str, sn0 sn0Var, o40 o40Var, o40 o40Var2, long j2, w50 w50Var, int i2) {
        sn0 sn0Var2;
        w50Var.W(-2078815310);
        int i3 = i2 | (w50Var.f(str) ? 4 : 2) | 48 | (w50Var.h(o40Var) ? 256 : 128) | (w50Var.h(o40Var2) ? 2048 : 1024) | (w50Var.e(j2) ? 16384 : 8192);
        int i4 = 1;
        if (w50Var.N(i3 & 1, (i3 & 9363) != 9362)) {
            w50Var.S();
            int i5 = i2 & 1;
            sn0 sn0VarA = pn0.a;
            if (i5 == 0 || w50Var.x()) {
                sn0Var2 = sn0VarA;
            } else {
                w50Var.Q();
                sn0Var2 = sn0Var;
            }
            w50Var.q();
            if (j2 != 16) {
                w50Var.V(-853219337);
                Object obj = tn.a;
                if (o40Var != null) {
                    w50Var.V(-853120974);
                    int i6 = i3 & 896;
                    boolean z = i6 == 256;
                    Object objK = w50Var.K();
                    Object obj2 = objK;
                    if (z || objK == obj) {
                        e5 e5Var = new e5(i4);
                        e5Var.b = o40Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(e5Var);
                        obj2 = e5Var;
                    }
                    sn0 sn0VarA2 = cj1.a(sn0VarA, o40Var, (PointerInputEventHandler) obj2);
                    boolean z2 = ((i3 & 14) == 4) | (i6 == 256);
                    Object objK2 = w50Var.K();
                    Object obj3 = objK2;
                    if (z2 || objK2 == obj) {
                        c cVar = new c(23);
                        cVar.e = str;
                        cVar.f = o40Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(cVar);
                        obj3 = cVar;
                    }
                    sn0VarA = ra1.a(sn0VarA2, true, (z40) obj3);
                    w50Var.p(false);
                } else {
                    w50Var.V(-852623672);
                    w50Var.p(false);
                }
                sn0 sn0VarC = sn0Var2.c(id1.c).c(sn0VarA);
                int i7 = (((((57344 & i3) ^ 24576) <= 16384 || !w50Var.e(j2)) && (i3 & 24576) != 16384) ? 0 : 1) | ((i3 & 7168) != 2048 ? 0 : 1);
                Object objK3 = w50Var.K();
                Object obj4 = objK3;
                if (i7 != 0 || objK3 == obj) {
                    j81 j81Var = new j81();
                    j81Var.d = j2;
                    j81Var.e = o40Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(j81Var);
                    obj4 = j81Var;
                }
                k4.a(sn0VarC, (z40) obj4, w50Var, 0);
                w50Var.p(false);
            } else {
                w50Var.V(-852426512);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
            sn0Var2 = sn0Var;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            k81 k81Var = new k81();
            k81Var.d = str;
            k81Var.e = sn0Var2;
            k81Var.f = o40Var;
            k81Var.g = o40Var2;
            k81Var.h = j2;
            VarHandle.storeStoreFence();
            u21VarR.d = k81Var;
        }
    }

    public static final void j(sn0 sn0Var, d50 d50Var, w50 w50Var, int i2) {
        w50Var.W(-1298353104);
        int i3 = i2 | 6 | (w50Var.h(d50Var) ? 32 : 16);
        int i4 = 1;
        if (w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = new li1(y1.P);
                w50Var.e0(objK);
            }
            pn0 pn0Var = pn0.a;
            k((li1) objK, pn0Var, d50Var, w50Var, (i3 << 3) & 1008);
            sn0Var = pn0Var;
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            oc1 oc1Var = new oc1(i4);
            oc1Var.e = sn0Var;
            oc1Var.f = d50Var;
            VarHandle.storeStoreFence();
            u21VarR.d = oc1Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b1  */
    public static final void k(li1 li1Var, sn0 sn0Var, d50 d50Var, w50 w50Var, int i2) {
        int i3;
        Object obj;
        w50Var.W(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.h(li1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(d50Var) ? 256 : 128;
        }
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            int iHashCode = Long.hashCode(w50Var.T);
            u50 u50VarN = N(w50Var);
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
            ky0 ky0VarL = w50Var.l();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(li1Var.c, w50Var, li1Var);
            xk1.j(li1Var.d, w50Var, u50VarN);
            xk1.j(li1Var.e, w50Var, d50Var);
            nn.b.getClass();
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            w50Var.p(true);
            if (w50Var.z()) {
                w50Var.V(-1259187287);
                w50Var.p(false);
            } else {
                w50Var.V(-1259245908);
                boolean zH = w50Var.h(li1Var);
                Object objK = w50Var.K();
                if (zH) {
                    w81 w81Var = new w81(6);
                    w81Var.e = li1Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(w81Var);
                    obj = w81Var;
                } else {
                    obj = objK;
                    if (objK == tn.a) {
                        w81 w81Var2 = new w81(6);
                        w81Var2.e = li1Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(w81Var2);
                        obj = w81Var2;
                    }
                }
                ic0.m((o40) obj, w50Var);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(12);
            c7Var.f = li1Var;
            c7Var.g = sn0Var;
            c7Var.h = d50Var;
            c7Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:34:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112  */
    public static final long l(float f2, float f3, float f4, float f5, kl klVar) {
        int i2;
        int i3;
        int i4;
        int iFloatToRawIntBits;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int iFloatToRawIntBits2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        if (klVar.c()) {
            long j2 = ((long) ((((((int) ((f5 * 255.0f) + 0.5f)) << 24) | (((int) ((f2 * 255.0f) + 0.5f)) << 16)) | (((int) ((f3 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f4) + 0.5f)))) << 32;
            int i19 = al.h;
            return j2;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f2);
        int i20 = iFloatToRawIntBits3 >>> 31;
        int i21 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i22 = iFloatToRawIntBits3 & 8388607;
        int i23 = 49;
        int i24 = 0;
        if (i21 == 255) {
            i3 = i22 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i21 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else {
                if (i2 > 0) {
                    int i25 = i22 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i4 = (((i2 << 10) | i25) + 1) | (i20 << 15);
                    } else {
                        i3 = i25;
                    }
                    short s2 = (short) i4;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                    i5 = iFloatToRawIntBits >>> 31;
                    i6 = (iFloatToRawIntBits >>> 23) & 255;
                    i7 = iFloatToRawIntBits & 8388607;
                    if (i6 == 255) {
                        if (i7 != 0) {
                            i10 = 512;
                        } else {
                            i10 = 0;
                        }
                        i8 = 31;
                    } else {
                        i8 = i6 - 112;
                        if (i8 >= 31) {
                            i8 = 49;
                            i10 = 0;
                        } else {
                            if (i8 <= 0) {
                                i9 = i7 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                                } else {
                                    i10 = i9;
                                }
                                short s3 = (short) i11;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                                i13 = iFloatToRawIntBits2 >>> 31;
                                i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i15 = 8388607 & iFloatToRawIntBits2;
                                if (i14 == 255) {
                                    i16 = i14 - 112;
                                    if (i16 < 31) {
                                        if (i16 <= 0) {
                                            i24 = i15 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                            } else {
                                                i23 = i16;
                                            }
                                        } else if (i16 >= -10) {
                                            i18 = (i15 | 8388608) >> (1 - i16);
                                            if ((i18 & 4096) != 0) {
                                                i18 += 8192;
                                            }
                                            i23 = 0;
                                            i24 = i18 >> 13;
                                        } else {
                                            i23 = 0;
                                        }
                                    }
                                    long jMax = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
                                    int i26 = al.h;
                                    return jMax;
                                }
                                i24 = i15 == 0 ? 0 : 512;
                                i23 = 31;
                                i17 = (i13 << 15) | (i23 << 10) | i24;
                                long jMax2 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
                                int i27 = al.h;
                                return jMax2;
                            }
                            if (i8 >= -10) {
                                i12 = (i7 | 8388608) >> (1 - i8);
                                if ((i12 & 4096) != 0) {
                                    i12 += 8192;
                                }
                                i10 = i12 >> 13;
                                i8 = 0;
                            } else {
                                i10 = 0;
                                i8 = 0;
                            }
                        }
                    }
                    i11 = i10 | (i5 << 15) | (i8 << 10);
                    short s4 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax3 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
                        int i28 = al.h;
                        return jMax3;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax4 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
                    int i29 = al.h;
                    return jMax4;
                }
                if (i2 >= -10) {
                    int i30 = (i22 | 8388608) >> (1 - i2);
                    if ((i30 & 4096) != 0) {
                        i30 += 8192;
                    }
                    i3 = i30 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i4 = i3 | (i20 << 15) | (i2 << 10);
        short s5 = (short) i4;
        iFloatToRawIntBits = Float.floatToRawIntBits(f3);
        i5 = iFloatToRawIntBits >>> 31;
        i6 = (iFloatToRawIntBits >>> 23) & 255;
        i7 = iFloatToRawIntBits & 8388607;
        if (i6 == 255) {
            if (i7 != 0) {
                i10 = 512;
            } else {
                i10 = 0;
            }
            i8 = 31;
        } else {
            i8 = i6 - 112;
            if (i8 >= 31) {
                i8 = 49;
                i10 = 0;
            } else {
                if (i8 <= 0) {
                    i9 = i7 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i11 = (((i8 << 10) | i9) + 1) | (i5 << 15);
                    } else {
                        i10 = i9;
                    }
                    short s6 = (short) i11;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
                    i13 = iFloatToRawIntBits2 >>> 31;
                    i14 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i15 = 8388607 & iFloatToRawIntBits2;
                    if (i14 == 255) {
                        i16 = i14 - 112;
                        if (i16 < 31) {
                            if (i16 <= 0) {
                                i24 = i15 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                                } else {
                                    i23 = i16;
                                }
                            } else if (i16 >= -10) {
                                i18 = (i15 | 8388608) >> (1 - i16);
                                if ((i18 & 4096) != 0) {
                                    i18 += 8192;
                                }
                                i23 = 0;
                                i24 = i18 >> 13;
                            } else {
                                i23 = 0;
                            }
                        }
                        long jMax5 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
                        int i210 = al.h;
                        return jMax5;
                    }
                    i24 = i15 == 0 ? 0 : 512;
                    i23 = 31;
                    i17 = (i13 << 15) | (i23 << 10) | i24;
                    long jMax6 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
                    int i211 = al.h;
                    return jMax6;
                }
                if (i8 >= -10) {
                    i12 = (i7 | 8388608) >> (1 - i8);
                    if ((i12 & 4096) != 0) {
                        i12 += 8192;
                    }
                    i10 = i12 >> 13;
                    i8 = 0;
                } else {
                    i10 = 0;
                    i8 = 0;
                }
            }
        }
        i11 = i10 | (i5 << 15) | (i8 << 10);
        short s7 = (short) i11;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f4);
        i13 = iFloatToRawIntBits2 >>> 31;
        i14 = (iFloatToRawIntBits2 >>> 23) & 255;
        i15 = 8388607 & iFloatToRawIntBits2;
        if (i14 == 255) {
            i16 = i14 - 112;
            if (i16 < 31) {
                if (i16 <= 0) {
                    i24 = i15 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i17 = (((i16 << 10) | i24) + 1) | (i13 << 15);
                    } else {
                        i23 = i16;
                    }
                } else if (i16 >= -10) {
                    i18 = (i15 | 8388608) >> (1 - i16);
                    if ((i18 & 4096) != 0) {
                        i18 += 8192;
                    }
                    i23 = 0;
                    i24 = i18 >> 13;
                } else {
                    i23 = 0;
                }
            }
            long jMax7 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
            int i212 = al.h;
            return jMax7;
        }
        i24 = i15 == 0 ? 0 : 512;
        i23 = 31;
        i17 = (i13 << 15) | (i23 << 10) | i24;
        long jMax8 = ((((long) ((short) i17)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f5, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) klVar.c) & 63);
        int i213 = al.h;
        return jMax8;
    }

    public static final void m(b1 b1Var, ua1 ua1Var) {
        pa1 pa1Var = ua1Var.d;
        sp0 sp0Var = pa1Var.d;
        Object objG = pa1Var.d.g(za1.z);
        if (objG == null) {
            objG = null;
        }
        u51 u51Var = (u51) objG;
        if (ic0.A(ua1Var)) {
            if (u51Var != null && u51Var.a == 8) {
                return;
            }
            Object objG2 = sp0Var.g(oa1.y);
            if (objG2 == null) {
                objG2 = null;
            }
            p0 p0Var = (p0) objG2;
            if (p0Var != null) {
                b1Var.a(new z0(null, R.id.accessibilityActionPageUp, p0Var.a, null));
            }
            Object objG3 = sp0Var.g(oa1.A);
            if (objG3 == null) {
                objG3 = null;
            }
            p0 p0Var2 = (p0) objG3;
            if (p0Var2 != null) {
                b1Var.a(new z0(null, R.id.accessibilityActionPageDown, p0Var2.a, null));
            }
            Object objG4 = sp0Var.g(oa1.z);
            if (objG4 == null) {
                objG4 = null;
            }
            p0 p0Var3 = (p0) objG4;
            if (p0Var3 != null) {
                b1Var.a(new z0(null, R.id.accessibilityActionPageLeft, p0Var3.a, null));
            }
            Object objG5 = sp0Var.g(oa1.B);
            if (objG5 == null) {
                objG5 = null;
            }
            p0 p0Var4 = (p0) objG5;
            if (p0Var4 != null) {
                b1Var.a(new z0(null, R.id.accessibilityActionPageRight, p0Var4.a, null));
            }
        }
    }

    public static final int n(int[] iArr, int i2, int i3) {
        iArr.getClass();
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static final int o(long[] jArr, int i2, long j2) {
        jArr.getClass();
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final sn0 p(sn0 sn0Var, hg hgVar) {
        fg fgVar = new fg();
        fgVar.a = hgVar;
        VarHandle.storeStoreFence();
        return sn0Var.c(fgVar);
    }

    public static final float q(gw0 gw0Var, je0 je0Var) {
        return je0Var == je0.d ? gw0Var.b(je0Var) : gw0Var.a(je0Var);
    }

    public static final float r(gw0 gw0Var, je0 je0Var) {
        return je0Var == je0.d ? gw0Var.a(je0Var) : gw0Var.b(je0Var);
    }

    public static ji s(long j2, w50 w50Var) {
        long jB = jl.b(j2, w50Var);
        long j3 = al.g;
        long jC = al.c(jB, 0.38f);
        hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
        ji jiVar = hlVar.Z;
        if (jiVar == null) {
            il ilVar = x00.a;
            ji jiVar2 = new ji(jl.c(hlVar, ilVar), jl.a(hlVar, jl.c(hlVar, ilVar)), v(al.c(jl.c(hlVar, x00.b), x00.c), jl.c(hlVar, ilVar)), al.c(jl.a(hlVar, jl.c(hlVar, ilVar)), 0.38f));
            hlVar.Z = jiVar2;
            jiVar = jiVar2;
        }
        long j4 = j2 != 16 ? j2 : jiVar.a;
        long j5 = jB != 16 ? jB : jiVar.b;
        if (j3 == 16) {
            j3 = jiVar.c;
        }
        long j6 = j3;
        if (jC == 16) {
            jC = jiVar.d;
        }
        return new ji(j4, j5, j6, jC);
    }

    public static void t(int i2, int i3, int i4) {
        if (i2 >= 0 && i3 <= i4) {
            if (i2 <= i3) {
                return;
            }
            vb.o(m4.k("fromIndex: ", i2, " > toIndex: ", i3));
        } else {
            throw new IndexOutOfBoundsException("fromIndex: " + i2 + ", toIndex: " + i3 + ", size: " + i4);
        }
    }

    public static sn0 u(sn0 sn0Var) {
        l0 l0Var = new l0(27);
        kj kjVar = new kj();
        kjVar.a = l0Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(kjVar);
    }

    public static final long v(long j2, long j3) {
        float f2;
        float f3;
        long jB = al.b(j2, al.f(j3));
        float fD = al.d(j3);
        float fD2 = al.d(jB);
        float f4 = 1.0f - fD2;
        float f5 = (fD * f4) + fD2;
        float fH = al.h(jB);
        float fH2 = al.h(j3);
        float f6 = 0.0f;
        if (f5 == 0.0f) {
            f2 = 0.0f;
        } else {
            f2 = (((fH2 * fD) * f4) + (fH * fD2)) / f5;
        }
        float fG = al.g(jB);
        float fG2 = al.g(j3);
        if (f5 == 0.0f) {
            f3 = 0.0f;
        } else {
            f3 = (((fG2 * fD) * f4) + (fG * fD2)) / f5;
        }
        float fE = al.e(jB);
        float fE2 = al.e(j3);
        if (f5 != 0.0f) {
            f6 = (((fE2 * fD) * f4) + (fE * fD2)) / f5;
        }
        return l(f2, f3, f6, f5, al.f(j3));
    }

    public static final sn0 w(sn0 sn0Var, z40 z40Var) {
        dx dxVar = new dx();
        dxVar.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(dxVar);
    }

    public static final sn0 x(sn0 sn0Var, z40 z40Var) {
        mx mxVar = new mx();
        mxVar.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(mxVar);
    }

    public static final sn0 y(sn0 sn0Var, z40 z40Var) {
        nx nxVar = new nx();
        nxVar.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(nxVar);
    }

    public static Bitmap z(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                if (bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                    bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                    bitmap.getClass();
                }
                if (bitmap.getWidth() <= 128 && bitmap.getHeight() <= 128) {
                    return bitmap;
                }
                float fMax = 128.0f / Math.max(bitmap.getWidth(), bitmap.getHeight());
                int width = (int) (bitmap.getWidth() * fMax);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (bitmap.getHeight() * fMax);
                if (height < 1) {
                    height = 1;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                bitmapCreateScaledBitmap.getClass();
                return bitmapCreateScaledBitmap;
            }
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        Integer numValueOf = Integer.valueOf(intrinsicWidth);
        if (intrinsicWidth <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 128;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Integer numValueOf2 = intrinsicHeight > 0 ? Integer.valueOf(intrinsicHeight) : null;
        int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 128;
        float fMin = Math.min(1.0f, 128.0f / Math.max(iIntValue, iIntValue2));
        int i2 = (int) (iIntValue * fMin);
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = (int) (iIntValue2 * fMin);
        int i4 = i3 >= 1 ? i3 : 1;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i4, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, i2, i4);
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }
}
