package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import android.view.ViewGroup;
import com.nowbridge.oneui.R;
import java.io.Serializable;
import java.lang.invoke.VarHandle;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class em0 {
    public static s41 r;
    public static final k9 a = new k9(Float.POSITIVE_INFINITY);
    public static final l9 b = new l9(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final m9 c = new m9(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final n9 d = new n9(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
    public static final k9 e = new k9(Float.NEGATIVE_INFINITY);
    public static final l9 f = new l9(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final m9 g = new m9(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final n9 h = new n9(Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);
    public static final l0 i = new l0(19);
    public static final aj j = new aj();
    public static final vm k = new vm(636288403, false, new ym(0));
    public static final vm l = new vm(-1357803046, false, new ym(1));
    public static final vm m = new vm(641200809, false, new ul(29));
    public static final xy n = new xy("UNDEFINED");
    public static final xy o = new xy("REUSABLE_CLAIMED");
    public static final xy p = new xy("REMOVED_TASK");
    public static final xy q = new xy("CLOSED_EMPTY");
    public static final y6 s = new y6(5);
    public static final io t = new io(28);
    public static final StackTraceElement[] u = new StackTraceElement[0];
    public static final byte[] v = {48, 49, 53, 0};
    public static final byte[] w = {48, 49, 48, 0};
    public static final byte[] x = {48, 48, 57, 0};
    public static final byte[] y = {48, 48, 53, 0};
    public static final byte[] z = {48, 48, 49, 0};
    public static final byte[] A = {48, 48, 49, 0};
    public static final byte[] B = {48, 48, 50, 0};
    public static final no1 C = new no1(0, new long[0], new Object[0]);
    public static final p00 D = new p00(0, 0);

    public static final sn0 A(sn0 sn0Var, z40 z40Var) {
        return sn0Var.c(new sd0(null, z40Var));
    }

    public static final void B(up upVar, Object obj) throws ku {
        if (!(upVar instanceof lu)) {
            upVar.g(obj);
            return;
        }
        lu luVar = (lu) upVar;
        uq uqVar = luVar.g;
        vp vpVar = luVar.h;
        Throwable thA = n41.a(obj);
        Object dmVar = thA == null ? obj : new dm(thA, false);
        if (E(uqVar, vpVar.e())) {
            luVar.i = dmVar;
            luVar.f = 1;
            D(uqVar, vpVar.e(), luVar);
            return;
        }
        g00 g00VarA = mo1.a();
        if (g00VarA.f >= 4294967296L) {
            luVar.i = dmVar;
            luVar.f = 1;
            g00VarA.k(luVar);
            return;
        }
        g00VarA.m(true);
        try {
            xc0 xc0Var = (xc0) vpVar.e().l(y1.K);
            if (xc0Var == null || xc0Var.b()) {
                Object obj2 = luVar.j;
                sq sqVarE = vpVar.e();
                Object objI0 = ic0.i0(sqVarE, obj2);
                or1 or1VarE = objI0 != ic0.D ? jw1.E(vpVar, sqVarE, objI0) : null;
                try {
                    vpVar.g(obj);
                    if (or1VarE == null || or1VarE.k0()) {
                        ic0.a0(sqVarE, objI0);
                    }
                } catch (Throwable th) {
                    if (or1VarE == null || or1VarE.k0()) {
                        ic0.a0(sqVarE, objI0);
                    }
                    throw th;
                }
            } else {
                luVar.g(yq.t(xc0Var.o()));
            }
            while (g00VarA.s()) {
            }
        } catch (Throwable th2) {
            try {
                luVar.i(th2);
            } finally {
                g00VarA.j(true);
            }
        }
    }

    public static int C(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        vb.o("Cannot round NaN value.");
        return 0;
    }

    public static final void D(uq uqVar, sq sqVar, Runnable runnable) throws ku {
        try {
            uqVar.e(sqVar, runnable);
        } catch (Throwable th) {
            throw new ku(th, uqVar, sqVar);
        }
    }

    public static final boolean E(uq uqVar, sq sqVar) throws ku {
        try {
            return uqVar.f(sqVar);
        } catch (Throwable th) {
            throw new ku(th, uqVar, sqVar);
        }
    }

    public static final Object F(j30 j30Var, int i2, z40 z40Var) {
        int i3;
        int i4;
        Object objI;
        rn0 rn0VarN;
        yf0 yf0VarT0;
        int size;
        int i5;
        z2 z2Var;
        if (!j30Var.d.q) {
            da0.b("visitAncestors called on an unattached node");
        }
        rn0 rn0Var = j30Var.d.h;
        ze0 ze0VarV = yq.V(j30Var);
        loop0: while (true) {
            i3 = 0;
            i4 = 1;
            objI = null;
            if (ze0VarV == null) {
                rn0VarN = null;
                break;
            }
            if ((((rn0) ze0VarV.H.g).g & 1024) != 0) {
                while (rn0Var != null) {
                    if ((rn0Var.f & 1024) != 0) {
                        rn0VarN = rn0Var;
                        eq0 eq0Var = null;
                        while (rn0VarN != null) {
                            if (rn0VarN instanceof j30) {
                                break loop0;
                            }
                            if ((rn0VarN.f & 1024) != 0 && (rn0VarN instanceof nt)) {
                                int i6 = 0;
                                for (rn0 rn0Var2 = ((nt) rn0VarN).s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
                                    if ((rn0Var2.f & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            rn0VarN = rn0Var2;
                                        } else {
                                            if (eq0Var == null) {
                                                eq0Var = new eq0(new rn0[16]);
                                            }
                                            if (rn0VarN != null) {
                                                eq0Var.b(rn0VarN);
                                                rn0VarN = null;
                                            }
                                            eq0Var.b(rn0Var2);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            rn0VarN = yq.N(eq0Var);
                        }
                    }
                    rn0Var = rn0Var.h;
                }
            }
            ze0VarV = ze0VarV.u();
            rn0Var = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
        }
        j30 j30Var2 = (j30) rn0VarN;
        if ((j30Var2 == null || !jc0.d(j30Var2.T0(), j30Var.T0())) && (yf0VarT0 = j30Var.T0()) != null) {
            int i7 = 5;
            if (i2 != 5) {
                i7 = 6;
                if (i2 != 6) {
                    i7 = 3;
                    if (i2 != 3) {
                        i7 = 4;
                        if (i2 != 4) {
                            if (i2 == 1) {
                                i7 = 2;
                            } else if (i2 == 2) {
                                i7 = 1;
                            } else {
                                vb.g("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
            }
            if (yf0VarT0.r.a.g().o <= 0 || yf0VarT0.r.a.g().l.isEmpty() || !yf0VarT0.q) {
                return z40Var.i(yf0.u);
            }
            boolean zQ0 = yf0VarT0.Q0(i7);
            vg0 vg0Var = yf0VarT0.r;
            int iMin = zQ0 ? Math.min(vg0Var.a.g().o - 1, ((dh0) uk.X(vg0Var.a.g().l)).a) : Math.max(0, ((yw0) vg0Var.a.e.b).g());
            o31 o31Var = new o31();
            o31Var.e = yf0VarT0.s.a(iMin, iMin);
            gh0 gh0Var = yf0VarT0.r.a;
            if (gh0Var.g().l.isEmpty()) {
                i4 = 0;
            } else {
                ch0 ch0VarG = gh0Var.g();
                int i8 = (int) (ch0VarG.p == fv0.d ? ch0VarG.i() & 4294967295L : ch0VarG.i() >> 32);
                ch0 ch0VarG2 = gh0Var.g();
                List list = ch0VarG2.l;
                if (list.isEmpty()) {
                    size = 0;
                } else {
                    int size2 = list.size();
                    int i9 = 0;
                    for (int i10 = 0; i10 < size2; i10++) {
                        i9 += ((dh0) list.get(i10)).j;
                    }
                    size = (i9 / list.size()) + ch0VarG2.r;
                }
                if (size != 0 && (i5 = i8 / size) >= 1) {
                    i4 = i5;
                }
            }
            int i11 = i4 * 2;
            int i12 = yf0VarT0.r.a.g().o;
            if (i11 > i12) {
                i11 = i12;
            }
            while (objI == null && yf0VarT0.P0((uf0) o31Var.e, i7) && i3 < i11) {
                uf0 uf0Var = (uf0) o31Var.e;
                int i13 = uf0Var.a;
                int i14 = uf0Var.b;
                if (yf0VarT0.Q0(i7)) {
                    i14++;
                } else {
                    i13--;
                }
                uf0 uf0VarA = yf0VarT0.s.a(i13, i14);
                yf0VarT0.s.a.j((uf0) o31Var.e);
                o31Var.e = uf0VarA;
                i3++;
                yq.V(yf0VarT0).k();
                xf0 xf0Var = new xf0();
                xf0Var.a = yf0VarT0;
                xf0Var.b = o31Var;
                xf0Var.c = i7;
                VarHandle.storeStoreFence();
                objI = z40Var.i(xf0Var);
            }
            yf0VarT0.s.a.j((uf0) o31Var.e);
            yq.V(yf0VarT0).k();
            return objI;
        }
        return null;
    }

    public static final sn0 G(sn0 sn0Var, boolean z2, cp0 cp0Var, r51 r51Var, boolean z3, u51 u51Var, o40 o40Var) {
        sn0 sn0VarS;
        if (r51Var != null) {
            sn0VarS = new s91(z2, cp0Var, r51Var, z3, u51Var, o40Var);
        } else if (r51Var == null) {
            sn0VarS = new s91(z2, cp0Var, null, z3, u51Var, o40Var);
        } else {
            pn0 pn0Var = pn0.a;
            if (cp0Var != null) {
                sn0VarS = k90.a(pn0Var, cp0Var, r51Var).c(new s91(z2, cp0Var, null, z3, u51Var, o40Var));
            } else {
                t91 t91Var = new t91();
                t91Var.d = r51Var;
                t91Var.e = z2;
                t91Var.f = z3;
                t91Var.g = u51Var;
                t91Var.h = o40Var;
                VarHandle.storeStoreFence();
                sn0VarS = yq1.s(pn0Var, t91Var);
            }
        }
        return sn0Var.c(sn0VarS);
    }

    public static final void H(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static final sn0 I(la1 la1Var) {
        rk1 rk1Var = new rk1();
        rk1Var.a = la1Var;
        VarHandle.storeStoreFence();
        return rk1Var;
    }

    public static final void J(int i2, int i3, int i4) {
        boolean z2 = false;
        if (i2 >= 0 && i2 <= i3) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        ga0.c("OffsetMapping.originalToTransformed returned invalid mapping: " + i4 + " -> " + i2 + " is not in range of transformed text [0, " + i3 + "]");
    }

    public static final void K(int i2, int i3, int i4) {
        boolean z2 = false;
        if (i2 >= 0 && i2 <= i3) {
            z2 = true;
        }
        if (z2) {
            return;
        }
        ga0.c("OffsetMapping.transformedToOriginal returned invalid mapping: " + i4 + " -> " + i2 + " is not in range of original text [0, " + i3 + "]");
    }

    public static q8 a(float f2) {
        return new q8(Float.valueOf(f2), ks1.a, Float.valueOf(0.01f), 8);
    }

    public static yg b(int i2, int i3, wg wgVar) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        if ((i3 & 2) != 0) {
            wgVar = wg.d;
        }
        if (i2 == -2) {
            if (wgVar != wg.d) {
                return new qo(1, wgVar);
            }
            pi.a.getClass();
            return new yg(oi.b);
        }
        if (i2 == -1) {
            if (wgVar == wg.d) {
                return new qo(1, wg.e);
            }
            vb.o("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i2 == 0) {
            return wgVar == wg.d ? new yg(0) : new qo(1, wgVar);
        }
        if (i2 != Integer.MAX_VALUE) {
            return wgVar == wg.d ? new yg(i2) : new qo(i2, wgVar);
        }
        return new yg(Integer.MAX_VALUE);
    }

    public static final r4 c(int i2) {
        r4 r4Var = new r4();
        r4Var.b = i2;
        VarHandle.storeStoreFence();
        return r4Var;
    }

    public static final hy0 d(int i2) {
        float f2 = i2;
        hy0 hy0Var = new hy0();
        hy0Var.a = f2;
        if (f2 >= 0.0f && f2 <= 100.0f) {
            VarHandle.storeStoreFence();
            return hy0Var;
        }
        ga0.a("The percent should be in the range of [0, 100]");
        VarHandle.storeStoreFence();
        return hy0Var;
    }

    public static final mv e(float f2) {
        mv mvVar = new mv();
        mvVar.a = f2;
        VarHandle.storeStoreFence();
        return mvVar;
    }

    public static final xt f(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        c40 c40VarA = d40.a(f2);
        c40 c40Var = c40VarA;
        if (c40VarA == null) {
            ej0 ej0Var = new ej0();
            ej0Var.a = f2;
            VarHandle.storeStoreFence();
            c40Var = ej0Var;
        }
        xt xtVar = new xt();
        xtVar.d = f3;
        xtVar.e = f2;
        xtVar.f = c40Var;
        VarHandle.storeStoreFence();
        return xtVar;
    }

    public static kl g(kl klVar) {
        hu1 hu1Var = wr.k;
        if (ic0.C(klVar.b, 12884901888L)) {
            y41 y41Var = (y41) klVar;
            hu1 hu1Var2 = y41Var.d;
            if (!l(hu1Var2, hu1Var)) {
                return new y41(y41Var.a, y41Var.h, hu1Var, x(i(t1.c.b, hu1Var2.a(), hu1Var.a()), y41Var.i), y41Var.k, y41Var.n, y41Var.e, y41Var.f, y41Var.g, -1);
            }
        }
        return klVar;
    }

    public static final Bundle h(nw0... nw0VarArr) {
        Bundle bundle = new Bundle(nw0VarArr.length);
        for (nw0 nw0Var : nw0VarArr) {
            String str = (String) nw0Var.d;
            Object obj = nw0Var.e;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + "\"");
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str + "\"");
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final float[] i(float[] fArr, float[] fArr2, float[] fArr3) {
        y(fArr, fArr2);
        y(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrU = u(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return x(fArrU, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final sn0 j(sn0 sn0Var, ac1 ac1Var) {
        return t(sn0Var, 0.0f, 0.0f, ac1Var, true, 1042431);
    }

    public static final sn0 k(sn0 sn0Var) {
        return t(sn0Var, 0.0f, 0.0f, null, true, 1044479);
    }

    public static final boolean l(hu1 hu1Var, hu1 hu1Var2) {
        if (hu1Var == hu1Var2) {
            return true;
        }
        return Math.abs(hu1Var.a - hu1Var2.a) < 0.001f && Math.abs(hu1Var.b - hu1Var2.b) < 0.001f;
    }

    public static final void m(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        vb.l(m4.h(i2, i3, "toIndex (", ") is greater than size (", ")."));
    }

    public static final to n(kl klVar, kl klVar2) {
        float[] fArrX;
        if (klVar == klVar2) {
            return new ro(klVar, klVar, 1);
        }
        if (!ic0.C(klVar.b, 12884901888L) || !ic0.C(klVar2.b, 12884901888L)) {
            return new to(klVar, klVar2, 0);
        }
        y41 y41Var = (y41) klVar;
        y41 y41Var2 = (y41) klVar2;
        so soVar = new so(y41Var2, y41Var, y41Var2, null);
        soVar.e = y41Var;
        soVar.f = y41Var2;
        float[] fArr = t1.c.b;
        hu1 hu1Var = y41Var.d;
        float[] fArrX2 = y41Var.i;
        hu1 hu1Var2 = y41Var2.d;
        float[] fArrU = y41Var2.j;
        if (l(hu1Var, hu1Var2)) {
            fArrX = x(fArrU, fArrX2);
        } else {
            float[] fArrA = hu1Var.a();
            float[] fArrA2 = hu1Var2.a();
            hu1 hu1Var3 = wr.k;
            if (!l(hu1Var, hu1Var3)) {
                fArrX2 = x(i(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArrX2);
            }
            if (!l(hu1Var2, hu1Var3)) {
                fArrU = u(x(i(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), y41Var2.i));
            }
            fArrX = x(fArrU, fArrX2);
        }
        soVar.g = fArrX;
        VarHandle.storeStoreFence();
        return soVar;
    }

    public static final zp1 o(pt1 pt1Var, u9 u9Var) {
        pt1Var.getClass();
        int length = u9Var.e.length();
        int length2 = u9Var.e.length();
        int iMin = Math.min(length, 100);
        for (int i2 = 0; i2 < iMin; i2++) {
            J(i2, length2, i2);
        }
        J(length, length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i3 = 0; i3 < iMin2; i3++) {
            K(i3, length, i3);
        }
        K(length2, length, length2);
        return new zp1(u9Var, new p00(u9Var.e.length(), u9Var.e.length()));
    }

    public static final int p(View view, int i2) {
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i2);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i4 = i3;
            }
            i3++;
            Object objE = il1.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return i4;
    }

    public static final View q(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(p(view, R.id.view_tree_lifecycle_owner), p(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i2 = 0;
        View view3 = view2;
        while (view != null) {
            if (i2 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (r(view) == null) {
                i2++;
                Object objE = il1.e(view);
                View view4 = view2;
                view2 = view;
                view = objE instanceof View ? (View) objE : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final rn r(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (rn) weakReference.get();
        }
        return null;
    }

    public static final sn0 s(sn0 sn0Var, z40 z40Var) {
        qe qeVar = new qe();
        qeVar.a = z40Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(qeVar);
    }

    public static sn0 t(sn0 sn0Var, float f2, float f3, ac1 ac1Var, boolean z2, int i2) {
        float f4 = (i2 & 1) != 0 ? 1.0f : 0.0f;
        float f5 = (i2 & 2) != 0 ? 1.0f : 0.0f;
        if ((i2 & 4) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 32) != 0) {
            f3 = 0.0f;
        }
        long j2 = yp1.b;
        if ((i2 & 2048) != 0) {
            ac1Var = yq1.o;
        }
        if ((i2 & 4096) != 0) {
            z2 = false;
        }
        long j3 = r60.a;
        ee0 ee0Var = ee0.a;
        p60 p60Var = new p60();
        p60Var.a = f4;
        p60Var.b = f5;
        p60Var.c = f2;
        p60Var.d = f3;
        p60Var.e = 8.0f;
        p60Var.f = j2;
        p60Var.g = ac1Var;
        p60Var.h = z2;
        p60Var.i = j3;
        p60Var.j = j3;
        p60Var.k = 3;
        p60Var.l = ee0Var;
        VarHandle.storeStoreFence();
        return sn0Var.c(p60Var);
    }

    public static final float[] u(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = ((f4 * f9) - (f3 * f10)) / f14;
        fArr2[4] = ((f10 * f2) - (f4 * f8)) / f14;
        fArr2[5] = ((f8 * f3) - (f9 * f2)) / f14;
        fArr2[6] = ((f3 * f7) - (f4 * f6)) / f14;
        fArr2[7] = ((f4 * f5) - (f7 * f2)) / f14;
        fArr2[8] = ((f2 * f6) - (f3 * f5)) / f14;
        return fArr2;
    }

    public static final boolean v(pa1 pa1Var) {
        bb1 bb1Var = za1.s;
        sp0 sp0Var = pa1Var.d;
        Object objG = sp0Var.g(bb1Var);
        if (objG == null) {
            objG = null;
        }
        fp.a.getClass();
        if (jc0.d(objG, ep.b)) {
            return false;
        }
        return sp0Var.b(oa1.g) || sp0Var.b(oa1.h);
    }

    public static final int w(dh0 dh0Var) {
        return dh0Var.k + dh0Var.l;
    }

    public static final float[] x(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final float[] y(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final sn0 z(sn0 sn0Var, z40 z40Var) {
        return sn0Var.c(new sd0(z40Var, null));
    }
}
