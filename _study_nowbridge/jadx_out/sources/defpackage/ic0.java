package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Trace;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.nowbridge.oneui.R;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.invoke.VarHandle;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ic0 {
    public static final m30 A;
    public static final Object B;
    public static final StackTraceElement[] C;
    public static final xy D;
    public static final ya1 E;
    public static final ya1 F;
    public static final ya1 G;
    public static w80 H;
    public static final up[] a = new up[0];
    public static final wb b = new wb(3);
    public static final wb c = new wb(2);
    public static final xb d = new xb();
    public static final y91 e;
    public static final y91 f;
    public static final float[][] g;
    public static final float[][] h;
    public static final float[] i;
    public static final float[][] j;
    public static final vm k;
    public static final vm l;
    public static final vm m;
    public static final vm n;
    public static final vm o;
    public static final vm p;
    public static final vm q;
    public static final vm r;
    public static final vm s;
    public static final vm t;
    public static final vm u;
    public static final vm v;
    public static final vm w;
    public static final g21 x;
    public static final wu y;
    public static final xy z;

    static {
        int i2 = 16;
        y91 y91Var = new y91(i2);
        VarHandle.storeStoreFence();
        e = y91Var;
        y91 y91Var2 = new y91(17);
        VarHandle.storeStoreFence();
        f = y91Var2;
        g = new float[][]{new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
        h = new float[][]{new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
        i = new float[]{95.047f, 100.0f, 108.883f};
        j = new float[][]{new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
        k = new vm(-656370254, false, new ul(4));
        int i3 = 6;
        l = new vm(1504186291, false, new ul(i3));
        int i4 = 7;
        m = new vm(762984732, false, new xm(i4));
        n = new vm(-512522491, false, new ul(i4));
        o = new vm(-978109693, false, new ul(8));
        p = new vm(-614029995, false, new ul(9));
        q = new vm(-996340626, false, new ul(10));
        r = new vm(-337957747, false, new ul(11));
        s = new vm(219932086, false, new ul(12));
        t = new vm(1885805781, false, new ul(5));
        u = new vm(-1877655192, false, new xm(i3));
        new vm(-39202156, false, new ul(23));
        new vm(1582488484, false, new ul(24));
        v = new vm(414328099, false, new ul(25));
        w = new vm(-1514016380, false, new ul(26));
        x = new g21();
        y = new wu();
        z = new xy("NO_OWNER");
        A = new m30(i2);
        B = new Object();
        C = new StackTraceElement[0];
        D = new xy("NO_THREAD_ELEMENTS");
        E = new ya1(18);
        F = new ya1(19);
        G = new ya1(20);
    }

    public static final boolean A(ua1 ua1Var) {
        return !ua1Var.k().d.c(za1.j);
    }

    public static final void B(vh0 vh0Var) {
        mn1 mn1Var = vh0Var.e;
        if (mn1Var != null) {
            vh0Var.v.i(dn1.a((dn1) vh0Var.d.d, null, 0L, 3));
            in1 in1Var = mn1Var.a;
            if (in1Var.b.compareAndSet(mn1Var, null)) {
                in1Var.a.f();
            }
        }
        vh0Var.e = null;
    }

    public static final boolean C(long j2, long j3) {
        return j2 == j3;
    }

    public static final Integer D(ge1 ge1Var, xn xnVar, int i2, int i3) {
        Integer numD;
        int[] iArr = ge1Var.b;
        while (true) {
            if (i2 >= i3) {
                return null;
            }
            int iB = je1.b(iArr, i2) + i2;
            if (ge1Var.j(i2) && ge1Var.i(i2) == 206 && jc0.d(ge1Var.p(iArr, i2), vn.e)) {
                Object objH = ge1Var.h(i2, 0);
                a60 a60Var = objH instanceof a60 ? (a60) objH : null;
                x31 x31Var = a60Var != null ? a60Var.a : null;
                t50 t50Var = x31Var instanceof t50 ? (t50) x31Var : null;
                if (t50Var != null && t50Var.d == xnVar) {
                    return Integer.valueOf(i2);
                }
            }
            if (ge1Var.d(i2) && (numD = D(ge1Var, xnVar, i2 + 1, iB)) != null) {
                return Integer.valueOf(numD.intValue());
            }
            i2 = iB;
        }
    }

    public static final sn0 E(sn0 sn0Var, boolean z2, cp0 cp0Var) {
        sn0 sn0Var2;
        if (z2) {
            l30 l30Var = new l30();
            l30Var.a = cp0Var;
            VarHandle.storeStoreFence();
            sn0Var2 = l30Var;
        } else {
            sn0Var2 = pn0.a;
        }
        return sn0Var.c(sn0Var2);
    }

    public static final boolean F(ua1 ua1Var) {
        Object objG = ua1Var.d.d.g(za1.L);
        if (objG == null) {
            objG = null;
        }
        cp1 cp1Var = (cp1) objG;
        sp0 sp0Var = ua1Var.d.d;
        Object objG2 = sp0Var.g(za1.z);
        if (objG2 == null) {
            objG2 = null;
        }
        u51 u51Var = (u51) objG2;
        boolean z2 = cp1Var != null;
        Object objG3 = sp0Var.g(za1.K);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (u51Var != null && u51Var.a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String G(ua1 ua1Var, Resources resources) {
        int iO;
        pa1 pa1Var = ua1Var.d;
        pa1 pa1Var2 = ua1Var.d;
        Object objG = pa1Var.d.g(za1.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        sp0 sp0Var = pa1Var2.d;
        Object objG2 = sp0Var.g(za1.L);
        if (objG2 == null) {
            objG2 = null;
        }
        cp1 cp1Var = (cp1) objG2;
        Object objG3 = sp0Var.g(za1.z);
        if (objG3 == null) {
            objG3 = null;
        }
        u51 u51Var = (u51) objG3;
        if (cp1Var != null) {
            int iOrdinal = cp1Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        vb.p();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (u51Var != null && u51Var.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (u51Var != null && u51Var.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = sp0Var.g(za1.K);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((u51Var == null || u51Var.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = sp0Var.g(za1.c);
        if (objG5 == null) {
            objG5 = null;
        }
        c21 c21Var = (c21) objG5;
        if (c21Var != null) {
            if (c21Var != c21.d) {
                if (objG == null) {
                    qk qkVar = c21Var.b;
                    float f2 = qkVar.b;
                    float f3 = qkVar.a;
                    float f4 = f2 - f3 == 0.0f ? 0.0f : (c21Var.a - f3) / (f2 - f3);
                    if (f4 < 0.0f) {
                        f4 = 0.0f;
                    }
                    if (f4 > 1.0f) {
                        f4 = 1.0f;
                    }
                    if (f4 == 0.0f) {
                        iO = 0;
                    } else {
                        iO = f4 == 1.0f ? 100 : zr.o(Math.round(f4 * 100.0f), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(iO));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        bb1 bb1Var = za1.G;
        if (sp0Var.c(bb1Var)) {
            sp0 sp0Var2 = new ua1(ua1Var.a, true, ua1Var.c, pa1Var2).k().d;
            Object objG6 = sp0Var2.g(za1.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = sp0Var2.g(za1.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = sp0Var2.g(bb1Var);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final u9 H(ua1 ua1Var) {
        Object objG = ua1Var.d.d.g(za1.G);
        if (objG == null) {
            objG = null;
        }
        u9 u9Var = (u9) objG;
        Object objG2 = ua1Var.d.d.g(za1.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return u9Var == null ? list != null ? (u9) uk.S(list) : null : u9Var;
    }

    public static final vg1 I(pf1 pf1Var) {
        vg1 vg1Var = pf1Var.d;
        vg1Var.getClass();
        return (vg1) df1.s(vg1Var, pf1Var);
    }

    public static final int J(pf1 pf1Var) {
        vg1 vg1Var = pf1Var.d;
        vg1Var.getClass();
        return ((vg1) df1.f(vg1Var)).e;
    }

    public static int K(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z2 = f5 > 0.008856452f;
        float f6 = z2 ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z2) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = i;
        return pl.b(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final boolean L(ua1 ua1Var, Resources resources) {
        if (yq1.B(ua1Var)) {
            return false;
        }
        pa1 pa1Var = ua1Var.d;
        if (pa1Var.f) {
            return true;
        }
        Object objG = pa1Var.d.g(za1.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) uk.S(list) : null) == null && H(ua1Var) == null && G(ua1Var, resources) == null && !F(ua1Var)) && M(ua1Var);
    }

    public static final boolean M(ua1 ua1Var) {
        if (!ua1Var.n()) {
            List listJ = ua1.j(4, ua1Var);
            int size = listJ.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (vr.w((ua1) listJ.get(i2))) {
                }
            }
            ze0 ze0VarU = ua1Var.c.u();
            while (true) {
                if (ze0VarU == null) {
                    ze0VarU = null;
                    break;
                }
                pa1 pa1VarW = ze0VarU.w();
                if (pa1VarW != null && pa1VarW.f) {
                    break;
                }
                ze0VarU = ze0VarU.u();
            }
            return !(ze0VarU != null);
        }
        return false;
    }

    public static final sn0 N(vg0 vg0Var, eg egVar, fv0 fv0Var) {
        vf0 vf0Var = new vf0();
        vf0Var.a = vg0Var;
        vf0Var.b = egVar;
        vf0Var.c = fv0Var;
        VarHandle.storeStoreFence();
        return vf0Var;
    }

    public static float O(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final boolean P(pf1 pf1Var, z40 z40Var) {
        int i2;
        a0 a0Var;
        Object objI;
        we1 we1VarH;
        boolean zQ;
        do {
            synchronized (B) {
                vg1 vg1Var = pf1Var.d;
                vg1Var.getClass();
                vg1 vg1Var2 = (vg1) df1.f(vg1Var);
                i2 = vg1Var2.d;
                a0Var = vg1Var2.c;
            }
            a0Var.getClass();
            xy0 xy0VarE = a0Var.e();
            objI = z40Var.i(xy0VarE);
            a0 a0VarC = xy0VarE.c();
            if (jc0.d(a0VarC, a0Var)) {
                break;
            }
            vg1 vg1Var3 = pf1Var.d;
            vg1Var3.getClass();
            synchronized (df1.c) {
                we1VarH = df1.h();
                zQ = q((vg1) df1.w(vg1Var3, pf1Var, we1VarH), i2, a0VarC, true);
            }
            df1.l(we1VarH, pf1Var);
        } while (!zQ);
        return ((Boolean) objI).booleanValue();
    }

    public static void Q(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static final void R(vh0 vh0Var, dn1 dn1Var, et0 et0Var) {
        we1 we1VarM = m30.m();
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            sn1 sn1VarD = vh0Var.d();
            if (sn1VarD == null) {
                return;
            }
            mn1 mn1Var = vh0Var.e;
            if (mn1Var == null) {
                return;
            }
            ie0 ie0VarC = vh0Var.c();
            if (ie0VarC == null) {
                return;
            }
            nl1.g(dn1Var, vh0Var.a, sn1VarD.a, ie0VarC, mn1Var, vh0Var.b(), et0Var);
        } finally {
            m30.r(we1VarM, we1VarN, z40VarE);
        }
    }

    public static sn0 S(sn0 sn0Var, kw0 kw0Var, el elVar) {
        ne neVar = y1.i;
        lw0 lw0Var = new lw0();
        lw0Var.a = kw0Var;
        lw0Var.b = true;
        lw0Var.c = neVar;
        lw0Var.d = kp.a;
        lw0Var.e = 1.0f;
        lw0Var.f = elVar;
        VarHandle.storeStoreFence();
        return sn0Var.c(lw0Var);
    }

    public static void T(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float f2 = (i2 - i4) / 2.0f;
        if (!z2) {
            int length = iArr.length;
            int i6 = 0;
            while (i3 < length) {
                int i7 = iArr[i3];
                iArr2[i6] = Math.round(f2);
                f2 += i7;
                i3++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i8;
        }
    }

    public static void U(int[] iArr, int[] iArr2, boolean z2) {
        int i2 = 0;
        if (!z2) {
            int length = iArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i2 < length) {
                int i5 = iArr[i2];
                iArr2[i3] = i4;
                i4 += i5;
                i2++;
                i3++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i6 = iArr[length2];
            iArr2[length2] = i2;
            i2 += i6;
        }
    }

    public static void V(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        int i6 = i2 - i4;
        if (!z2) {
            int length = iArr.length;
            int i7 = 0;
            while (i3 < length) {
                int i8 = iArr[i3];
                iArr2[i7] = i6;
                i6 += i8;
                i3++;
                i7++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i9 = iArr[length2];
            iArr2[length2] = i6;
            i6 += i9;
        }
    }

    public static void W(int i2, int[] iArr, int[] iArr2, boolean z2) {
        if (iArr.length == 0) {
            return;
        }
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float fMax = (i2 - i4) / Math.max(iArr.length - 1, 1);
        float f2 = (z2 && iArr.length == 1) ? fMax : 0.0f;
        if (z2) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i6 = iArr[length];
                iArr2[length] = Math.round(f2);
                f2 += i6 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i7 = 0;
        while (i3 < length2) {
            int i8 = iArr[i3];
            iArr2[i7] = Math.round(f2);
            f2 += i8 + fMax;
            i3++;
            i7++;
        }
    }

    public static final u81 Z(w50 w50Var) {
        Object[] objArr = new Object[0];
        na0 na0Var = u81.k;
        boolean zD = w50Var.d(0);
        Object objK = w50Var.K();
        if (zD || objK == tn.a) {
            objK = new hx0(7);
            VarHandle.storeStoreFence();
            w50Var.e0(objK);
        }
        return (u81) xq.E(objArr, na0Var, (o40) objK, w50Var, 0);
    }

    public static final void a(t01 t01Var, vm vmVar, lp1 lp1Var, sn0 sn0Var, vm vmVar2, w50 w50Var, int i2) {
        int i3;
        sn0 sn0Var2;
        w50 w50Var2;
        xp0 xp0Var;
        w50 w50Var3;
        t01 t01Var2 = t01Var;
        vm vmVar3 = vmVar;
        lp1 lp1Var2 = lp1Var;
        w50 w50Var4 = w50Var;
        w50Var4.W(-1221877520);
        if ((i2 & 6) == 0) {
            i3 = (w50Var4.f(t01Var2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var4.h(vmVar3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? w50Var4.f(lp1Var2) : w50Var4.h(lp1Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var4.f(sn0Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= w50Var4.h(null) ? 16384 : 8192;
        }
        int i4 = 0;
        if ((i2 & 196608) == 0) {
            i3 |= w50Var4.g(false) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= w50Var4.g(true) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= w50Var4.g(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= w50Var4.h(vmVar2) ? 67108864 : 33554432;
        }
        int i5 = i3;
        if (w50Var4.N(i5 & 1, (38347923 & i5) != 38347922)) {
            Object objK = w50Var4.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = y(w50Var4);
                w50Var4.e0(objK);
            }
            dr drVar = (dr) objK;
            Object objK2 = w50Var4.K();
            if (objK2 == y91Var) {
                objK2 = zr.R(Boolean.FALSE);
                w50Var4.e0(objK2);
            }
            xp0 xp0Var2 = (xp0) objK2;
            w50Var4.V(-1104742522);
            w50Var4.p(false);
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var4.T);
            ky0 ky0VarL = w50Var4.l();
            sn0 sn0VarG = yq1.G(w50Var4, pn0.a);
            nn.b.getClass();
            w50Var4.Y();
            if (w50Var4.S) {
                w50Var4.k(ze0.S);
            } else {
                w50Var4.h0();
            }
            xk1.j(y1.x, w50Var4, lm0VarC);
            xk1.j(y1.w, w50Var4, ky0VarL);
            xk1.j(y1.y, w50Var4, Integer.valueOf(iHashCode));
            xk1.g(w50Var4);
            xk1.j(y1.v, w50Var4, sn0VarG);
            if (lp1Var2.b()) {
                w50Var4.V(-1891243071);
                o(t01Var2, lp1Var2, drVar, false, xp0Var2, vmVar3, w50Var4, ((i5 << 15) & 3670016) | (i5 & 14) | 196608 | ((i5 >> 3) & 112) | ((i5 >> 6) & 896));
                xp0Var = xp0Var2;
                w50 w50Var5 = w50Var4;
                w50Var5.p(false);
                w50Var3 = w50Var5;
            } else {
                xp0Var = xp0Var2;
                w50Var4.V(-1890863476);
                w50Var4.p(false);
                w50Var3 = w50Var4;
            }
            sn0Var2 = sn0Var;
            p(lp1Var, xp0Var, sn0Var2, vmVar2, w50Var3, ((i5 >> 18) & 14) | 384 | ((i5 >> 3) & 112) | ((i5 >> 12) & 7168) | (57344 & (i5 << 3)) | ((i5 >> 9) & 458752));
            lp1Var2 = lp1Var;
            w50Var3.p(true);
            boolean z2 = (i5 & 896) == 256 || ((i5 & 512) != 0 && w50Var3.h(lp1Var2));
            Object objK3 = w50Var3.K();
            Object obj = objK3;
            if (z2 || objK3 == y91Var) {
                l lVar = new l(11);
                lVar.e = lp1Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(lVar);
                obj = lVar;
            }
            e(lp1Var2, (z40) obj, w50Var3);
            w50Var2 = w50Var3;
        } else {
            t01Var2 = t01Var2;
            vmVar3 = vmVar3;
            sn0Var2 = sn0Var;
            w50Var4.Q();
            w50Var2 = w50Var4;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            yd ydVar = new yd(i4);
            ydVar.h = t01Var2;
            ydVar.f = vmVar3;
            ydVar.j = lp1Var2;
            ydVar.e = sn0Var2;
            ydVar.i = vmVar2;
            ydVar.g = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = ydVar;
        }
    }

    public static final void a0(sq sqVar, Object obj) {
        if (obj == D) {
            return;
        }
        if (!(obj instanceof po1)) {
            Object objP = sqVar.p(F, null);
            objP.getClass();
            Trace.endSection();
            return;
        }
        po1 po1Var = (po1) obj;
        tp1[] tp1VarArr = po1Var.c;
        int length = tp1VarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i2 = length - 1;
            tp1VarArr[length].getClass();
            Trace.endSection();
            if (i2 < 0) {
                return;
            } else {
                length = i2;
            }
        }
    }

    public static final void b(sn0 sn0Var, ac1 ac1Var, ji jiVar, ki kiVar, vm vmVar, w50 w50Var, int i2, int i3) {
        sn0 sn0Var2;
        int i4;
        sn0 sn0Var3;
        ki kiVar2;
        int i5;
        ki kiVar3;
        w50Var.W(1359693790);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            sn0Var2 = sn0Var;
        } else {
            sn0Var2 = sn0Var;
            i4 = i2 | (w50Var.f(sn0Var2) ? 4 : 2);
        }
        int i7 = i4 | (w50Var.f(ac1Var) ? 32 : 16) | (w50Var.f(jiVar) ? 256 : 128) | 25600;
        int i8 = 0;
        int i9 = 1;
        if (w50Var.N(i7 & 1, (74899 & i7) != 74898)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                sn0Var3 = i6 != 0 ? pn0.a : sn0Var2;
                float f2 = x00.d;
                ki kiVar4 = new ki();
                kiVar4.a = f2;
                VarHandle.storeStoreFence();
                i5 = i7 & (-7169);
                kiVar3 = kiVar4;
            } else {
                w50Var.Q();
                sn0 sn0Var4 = sn0Var2;
                i5 = i7 & (-7169);
                sn0Var3 = sn0Var4;
                kiVar3 = kiVar;
            }
            w50Var.q();
            int i10 = i5;
            long j2 = jiVar.a;
            long j3 = jiVar.b;
            kiVar3.getClass();
            w50Var.V(-1763481333);
            w50Var.V(167726411);
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = zr.R(lv.a(0.0f));
                w50Var.e0(objK);
            }
            w50Var.p(false);
            w50Var.p(false);
            float f3 = ((lv) ((xp0) objK).getValue()).d;
            li liVar = new li(i8);
            liVar.e = vmVar;
            VarHandle.storeStoreFence();
            xi1.a(sn0Var3, ac1Var, j2, j3, 0.0f, f3, k4.F(-97109725, liVar, w50Var), w50Var, 1572864 | (i10 & 112) | (i10 & 14) | 12582912, 16);
            kiVar2 = kiVar3;
        } else {
            w50Var.Q();
            sn0Var3 = sn0Var2;
            kiVar2 = kiVar;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            yd ydVar = new yd(i9);
            ydVar.e = sn0Var3;
            ydVar.h = ac1Var;
            ydVar.i = jiVar;
            ydVar.j = kiVar2;
            ydVar.f = vmVar;
            ydVar.g = i3;
            VarHandle.storeStoreFence();
            u21VarR.d = ydVar;
        }
    }

    public static void b0(Executor executor, yt1 yt1Var, int i2, PackageManager.NameNotFoundException nameNotFoundException) {
        nm nmVar = new nm(2);
        nmVar.f = yt1Var;
        nmVar.e = i2;
        nmVar.g = nameNotFoundException;
        VarHandle.storeStoreFence();
        executor.execute(nmVar);
    }

    /* JADX WARN: Code duplicated, block: B:203:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:206:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:208:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:210:0x050b  */
    /* JADX WARN: Code duplicated, block: B:211:0x051d  */
    /* JADX WARN: Code duplicated, block: B:214:0x0522  */
    /* JADX WARN: Code duplicated, block: B:215:0x052f  */
    /* JADX WARN: Code duplicated, block: B:217:0x053b  */
    /* JADX WARN: Code duplicated, block: B:220:0x054e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:224:0x0559  */
    /* JADX WARN: Code duplicated, block: B:227:0x0574  */
    /* JADX WARN: Code duplicated, block: B:230:0x057f  */
    /* JADX WARN: Code duplicated, block: B:233:0x0594  */
    /* JADX WARN: Code duplicated, block: B:235:0x0598  */
    /* JADX WARN: Code duplicated, block: B:236:0x059d  */
    /* JADX WARN: Code duplicated, block: B:239:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:242:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:245:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:248:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:249:0x066e  */
    /* JADX WARN: Code duplicated, block: B:252:0x06f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:253:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:256:0x071d  */
    /* JADX WARN: Code duplicated, block: B:257:0x071f  */
    /* JADX WARN: Code duplicated, block: B:260:0x0727  */
    /* JADX WARN: Code duplicated, block: B:261:0x0729  */
    /* JADX WARN: Code duplicated, block: B:264:0x0739  */
    /* JADX WARN: Code duplicated, block: B:265:0x073c  */
    /* JADX WARN: Code duplicated, block: B:268:0x074a  */
    /* JADX WARN: Code duplicated, block: B:271:0x0753  */
    /* JADX WARN: Code duplicated, block: B:272:0x0756  */
    /* JADX WARN: Code duplicated, block: B:275:0x0760 A[PHI: r9 r29
  0x0760: PHI (r9v48 b90) = (r9v22 b90), (r9v49 b90) binds: [B:274:0x075e, B:271:0x0753] A[DONT_GENERATE, DONT_INLINE]
  0x0760: PHI (r29v6 zp) = (r29v4 zp), (r29v7 zp) binds: [B:274:0x075e, B:271:0x0753] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:276:0x0762  */
    /* JADX WARN: Code duplicated, block: B:279:0x0785 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x078d  */
    /* JADX WARN: Code duplicated, block: B:285:0x07e6  */
    /* JADX WARN: Code duplicated, block: B:287:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:293:0x07fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:296:0x0803  */
    /* JADX WARN: Code duplicated, block: B:299:0x085f  */
    /* JADX WARN: Code duplicated, block: B:300:0x0873  */
    /* JADX WARN: Code duplicated, block: B:303:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:304:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:307:0x08d2  */
    /* JADX WARN: Code duplicated, block: B:308:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:311:0x08e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:312:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:315:0x0920  */
    /* JADX WARN: Code duplicated, block: B:323:0x094e  */
    /* JADX WARN: Code duplicated, block: B:326:0x0953  */
    /* JADX WARN: Code duplicated, block: B:327:0x096b  */
    /* JADX WARN: Code duplicated, block: B:330:0x0978 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:333:0x097e  */
    /* JADX WARN: Code duplicated, block: B:336:0x09a4  */
    /* JADX WARN: Code duplicated, block: B:337:0x09a6  */
    /* JADX WARN: Code duplicated, block: B:340:0x09b1  */
    /* JADX WARN: Code duplicated, block: B:342:0x09b7  */
    /* JADX WARN: Code duplicated, block: B:348:0x09c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:349:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:352:0x09e6  */
    /* JADX WARN: Code duplicated, block: B:353:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:357:0x0a18  */
    /* JADX WARN: Code duplicated, block: B:359:0x0a1c  */
    /* JADX WARN: Code duplicated, block: B:363:0x0a3f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:364:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:367:0x0a55 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:368:0x0a57  */
    /* JADX WARN: Code duplicated, block: B:369:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:371:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:374:0x0aa0  */
    /* JADX WARN: Code duplicated, block: B:377:0x0ab4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:378:0x0ab6  */
    /* JADX WARN: Code duplicated, block: B:381:0x0b70  */
    /* JADX WARN: Code duplicated, block: B:389:0x0b91  */
    public static final void c(dn1 dn1Var, z40 z40Var, sn0 sn0Var, fo1 fo1Var, pt1 pt1Var, z40 z40Var2, cp0 cp0Var, wf1 wf1Var, boolean z2, int i2, int i3, b90 b90Var, xd0 xd0Var, boolean z3, vm vmVar, w50 w50Var, int i4, int i5) {
        int i6;
        int i7;
        fo1 fo1Var2;
        pt1 pt1Var2;
        dn1 dn1Var2;
        sn0 sn0Var2;
        boolean z4;
        cp0 cp0Var2;
        z40 z40Var3;
        w50 w50Var2;
        u9 u9Var;
        boolean z5;
        fo1 fo1Var3;
        vt vtVar;
        r30 r30Var;
        Object obj;
        w50 w50Var3;
        vt vtVar2;
        r30 r30Var2;
        vt vtVar3;
        na0 na0Var;
        mn1 mn1Var;
        yn1 yn1Var;
        z20 z20Var;
        long j2;
        vt vtVar4;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        long j3;
        dn1 dn1Var3;
        dn1 dn1VarA;
        dn1 dn1Var4;
        Object objK;
        Object obj2;
        qr1 qr1Var;
        long jCurrentTimeMillis;
        Object objK2;
        Object obj3;
        dr drVar;
        Object objK3;
        Object obj4;
        hg hgVar;
        Object objK4;
        Object obj5;
        vm1 vm1Var;
        v91 v91Var;
        vj0 vj0Var;
        Context context;
        sq sqVar;
        boolean zF;
        Object obj6;
        int i8;
        boolean z10;
        boolean z11;
        boolean z12;
        int i9;
        b90 b90Var2;
        zp zpVar;
        boolean z13;
        boolean zH;
        boolean z14;
        Object obj7;
        xp0 xp0VarW;
        boolean zF2;
        Object objK5;
        xp0 xp0Var;
        sn0 sn0VarS;
        sn0 sn0VarA;
        dm1 dm1Var;
        boolean z15;
        boolean z16;
        boolean zH2;
        Object obj8;
        sn0 sn0VarV;
        sn0 sn0Var3;
        boolean z17;
        sn0 sn0VarS2;
        boolean zH3;
        Object obj9;
        boolean z18;
        boolean z19;
        Object obj10;
        boolean z20;
        int i10;
        boolean z21;
        boolean zBooleanValue;
        boolean zG;
        Object obj11;
        o40 o40Var;
        sn0 sn0VarC;
        Object wf1Var2;
        long j4;
        long jC;
        boolean zH4;
        Object obj12;
        boolean z22;
        sn0 sn0Var4;
        Long l2;
        long jLongValue;
        int i11 = i2;
        int i12 = i3;
        long j5 = dn1Var.b;
        yn1 yn1Var2 = dn1Var.c;
        u9 u9Var2 = dn1Var.a;
        yn1 yn1Var3 = yn1Var2;
        w50Var.W(31062401);
        if ((i4 & 6) == 0) {
            i6 = i4 | (w50Var.f(dn1Var) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= w50Var.h(z40Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= w50Var.f(sn0Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= w50Var.f(fo1Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= w50Var.f(pt1Var) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= w50Var.h(z40Var2) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= w50Var.f(cp0Var) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= w50Var.f(wf1Var) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= w50Var.g(z2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= w50Var.d(i11) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | (w50Var.d(i12) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= w50Var.f(b90Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= w50Var.f(xd0Var) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= w50Var.g(z3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= w50Var.g(false) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= w50Var.h(vmVar) ? 131072 : 65536;
        }
        int i13 = i7 | 1572864;
        if (w50Var.N(i6 & 1, ((i6 & 306783379) == 306783378 && (599187 & i13) == 599186) ? false : true)) {
            w50Var.S();
            if ((i4 & 1) != 0 && !w50Var.x()) {
                w50Var.Q();
            }
            w50Var.q();
            Object objK6 = w50Var.K();
            y91 y91Var = tn.a;
            Object obj13 = objK6;
            if (objK6 == y91Var) {
                e30 e30Var = new e30();
                w50Var.e0(e30Var);
                obj13 = e30Var;
            }
            e30 e30Var2 = (e30) obj13;
            Object objK7 = w50Var.K();
            Object obj14 = objK7;
            if (objK7 == y91Var) {
                sh0 sh0Var = th0.a;
                x5 x5Var = new x5();
                w50Var.e0(x5Var);
                obj14 = x5Var;
            }
            x5 x5Var2 = (x5) obj14;
            Object objK8 = w50Var.K();
            Object obj15 = objK8;
            if (objK8 == y91Var) {
                in1 in1Var = new in1(x5Var2);
                w50Var.e0(in1Var);
                obj15 = in1Var;
            }
            in1 in1Var2 = (in1) obj15;
            vt vtVar5 = (vt) w50Var.j(ko.h);
            r30 r30Var3 = (r30) w50Var.j(ko.k);
            long j6 = ((zn1) w50Var.j(ao1.a)).b;
            z20 z20Var2 = (z20) w50Var.j(ko.i);
            iu1 iu1Var = (iu1) w50Var.j(ko.u);
            uf1 uf1Var = (uf1) w50Var.j(ko.q);
            fv0 fv0Var = (i11 == 1 && !z2 && b90Var.a) ? fv0.e : fv0.d;
            w50Var.V(-213744626);
            Object[] objArr = {fv0Var};
            na0 na0Var2 = mm1.g;
            boolean zD = w50Var.d(fv0Var.ordinal());
            Object objK9 = w50Var.K();
            int i14 = 9;
            Object obj16 = objK9;
            if (zD || objK9 == y91Var) {
                i2 i2Var = new i2(i14);
                i2Var.e = fv0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(i2Var);
                obj16 = i2Var;
            }
            mm1 mm1Var = (mm1) xq.E(objArr, na0Var2, (o40) obj16, w50Var, 0);
            w50Var.p(false);
            if (((fv0) mm1Var.f.getValue()) != fv0Var) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(fv0Var == fv0.d ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i15 = i6 & 14;
            boolean z23 = ((i6 & 57344) == 16384) | (i15 == 4);
            Object objK10 = w50Var.K();
            if (z23 || objK10 == y91Var) {
                zp1 zp1VarO = em0.o(pt1Var, u9Var2);
                et0 et0Var = zp1VarO.b;
                if (yn1Var3 != null) {
                    long j7 = yn1Var3.a;
                    int i16 = yn1.c;
                    int i17 = et0Var.i((int) (j7 >> 32));
                    yn1Var3 = yn1Var3;
                    int i18 = et0Var.i((int) (j7 & 4294967295L));
                    int iMin = Math.min(i17, i18);
                    int iMax = Math.max(i17, i18);
                    s9 s9Var = new s9(zp1VarO.a);
                    s9Var.e.add(new r9(new bg1(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, fl1.c, null, 61439), iMin, iMax, ""));
                    objK10 = new zp1(s9Var.b(), et0Var);
                } else {
                    objK10 = zp1VarO;
                }
                w50Var.e0(objK10);
            } else {
                u9Var2 = u9Var2;
                mm1Var = mm1Var;
            }
            zp1 zp1Var = (zp1) objK10;
            u9 u9Var3 = zp1Var.a;
            et0 et0Var2 = zp1Var.b;
            u21 u21VarW = w50Var.w();
            if (u21VarW == null) {
                vb.g("no recompose scope found");
                return;
            }
            u21VarW.b |= 1;
            boolean zF3 = w50Var.f(uf1Var);
            Object objK11 = w50Var.K();
            gz gzVar = gz.d;
            if (zF3 || objK11 == y91Var) {
                u9Var = u9Var3;
                z5 = z2;
                fo1Var3 = fo1Var;
                hl1 hl1Var = new hl1(u9Var, vtVar5, r30Var3, fo1Var3, gzVar, z5);
                vh0 vh0Var = new vh0();
                vh0Var.a = hl1Var;
                vh0Var.b = u21VarW;
                vh0Var.c = uf1Var;
                na0 na0Var3 = new na0();
                u9 u9Var4 = v9.a;
                vtVar = vtVar5;
                r30Var = r30Var3;
                long j8 = yn1.b;
                dn1 dn1Var5 = new dn1(u9Var4, j8, (yn1) null);
                na0Var3.d = dn1Var5;
                na0Var3.e = new jy(u9Var4, dn1Var5.b);
                vh0Var.d = na0Var3;
                Boolean bool = Boolean.FALSE;
                vh0Var.f = zr.R(bool);
                vh0Var.g = zr.R(lv.a(0.0f));
                vh0Var.i = zr.R(null);
                vh0Var.k = zr.R(y60.d);
                vh0Var.l = zr.R(bool);
                vh0Var.m = zr.R(bool);
                vh0Var.n = zr.R(bool);
                vh0Var.o = zr.R(bool);
                vh0Var.p = true;
                vh0Var.q = zr.R(Boolean.TRUE);
                ra raVar = new ra();
                raVar.a = uf1Var;
                VarHandle.storeStoreFence();
                vh0Var.r = raVar;
                vh0Var.s = zr.R(bool);
                vh0Var.t = zr.R(bool);
                vh0Var.u = new rj(24);
                zp zpVar2 = new zp(1);
                zpVar2.e = vh0Var;
                VarHandle.storeStoreFence();
                vh0Var.v = zpVar2;
                zp zpVar3 = new zp(2);
                zpVar3.e = vh0Var;
                VarHandle.storeStoreFence();
                vh0Var.w = zpVar3;
                zp zpVar4 = new zp(3);
                zpVar4.e = vh0Var;
                VarHandle.storeStoreFence();
                vh0Var.x = zpVar4;
                vh0Var.y = wr.h();
                vh0Var.z = al.g;
                vh0Var.A = zr.R(yn1.a(j8));
                vh0Var.B = zr.R(yn1.a(j8));
                VarHandle.storeStoreFence();
                w50 w50Var4 = w50Var;
                w50Var4.e0(vh0Var);
                w50Var3 = w50Var4;
                obj = vh0Var;
            } else {
                z5 = z2;
                u9Var = u9Var3;
                vtVar = vtVar5;
                r30Var = r30Var3;
                w50Var3 = w50Var;
                obj = objK11;
                fo1Var3 = fo1Var;
            }
            vh0 vh0Var2 = (vh0) obj;
            vh0Var2.u = z40Var;
            zp zpVar5 = vh0Var2.v;
            vh0Var2.z = j6;
            ra raVar2 = vh0Var2.r;
            raVar2.b = xd0Var;
            raVar2.c = z20Var2;
            u9 u9Var5 = u9Var2;
            vh0Var2.j = u9Var5;
            hl1 hl1Var2 = vh0Var2.a;
            if (jc0.d(hl1Var2.a, u9Var) && jc0.d(hl1Var2.b, fo1Var3) && hl1Var2.c == z5) {
                vtVar2 = vtVar;
                if (jc0.d(hl1Var2.d, vtVar2) && jc0.d(hl1Var2.f, gzVar)) {
                    r30Var2 = r30Var;
                    if (hl1Var2.e == r30Var2) {
                        vtVar3 = vtVar2;
                    }
                    if (vh0Var2.a != hl1Var2) {
                        vh0Var2.p = true;
                    }
                    vh0Var2.a = hl1Var2;
                    na0Var = vh0Var2.d;
                    mn1Var = vh0Var2.e;
                    yn1Var = yn1Var3;
                    boolean zD2 = jc0.d(yn1Var, ((jy) na0Var.e).c());
                    if (jc0.d(((dn1) na0Var.d).a.e, u9Var5.e)) {
                        z20Var = z20Var2;
                        j2 = r16;
                        vtVar4 = vtVar3;
                        if (yn1.c(((dn1) na0Var.d).b, j2)) {
                            z6 = false;
                        } else {
                            ((jy) na0Var.e).f(yn1.g(j2), yn1.f(j2));
                            z6 = false;
                            z7 = true;
                        }
                        if (yn1Var == null) {
                            jy jyVar = (jy) na0Var.e;
                            jyVar.d = -1;
                            jyVar.e = -1;
                            z8 = z6;
                            z9 = z7;
                        } else {
                            z8 = z6;
                            z9 = z7;
                            j3 = yn1Var.a;
                            if (!yn1.d(j3)) {
                                ((jy) na0Var.e).e(yn1.g(j3), yn1.f(j3));
                            }
                        }
                        if (z8 && (z9 || zD2)) {
                            dn1Var3 = dn1Var;
                            dn1VarA = dn1Var3;
                        } else {
                            jy jyVar2 = (jy) na0Var.e;
                            jyVar2.d = -1;
                            jyVar2.e = -1;
                            dn1Var3 = dn1Var;
                            dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                        }
                        dn1Var4 = (dn1) na0Var.d;
                        na0Var.d = dn1VarA;
                        if (mn1Var != null) {
                            mn1Var.a(dn1Var4, dn1VarA);
                        }
                        objK = w50Var3.K();
                        obj2 = objK;
                        if (objK == y91Var) {
                            qr1 qr1Var2 = new qr1();
                            VarHandle.storeStoreFence();
                            w50Var3.e0(qr1Var2);
                            obj2 = qr1Var2;
                        }
                        qr1Var = (qr1) obj2;
                        jCurrentTimeMillis = System.currentTimeMillis();
                        if (qr1Var.e) {
                            qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                            qr1Var.a(dn1Var3);
                        } else {
                            l2 = qr1Var.d;
                            if (l2 != null) {
                                jLongValue = l2.longValue();
                            } else {
                                jLongValue = 0;
                            }
                            if (jCurrentTimeMillis > jLongValue + 5000) {
                                qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                                qr1Var.a(dn1Var3);
                            }
                        }
                        objK2 = w50Var3.K();
                        obj3 = objK2;
                        if (objK2 == y91Var) {
                            dr drVarY = y(w50Var3);
                            w50Var3.e0(drVarY);
                            obj3 = drVarY;
                        }
                        drVar = (dr) obj3;
                        objK3 = w50Var3.K();
                        obj4 = objK3;
                        if (objK3 == y91Var) {
                            hg hgVar2 = new hg();
                            hgVar2.a = new eq0(new ig[16]);
                            VarHandle.storeStoreFence();
                            w50Var3.e0(hgVar2);
                            obj4 = hgVar2;
                        }
                        hgVar = (hg) obj4;
                        objK4 = w50Var3.K();
                        if (objK4 == y91Var) {
                            vm1 vm1Var2 = new vm1();
                            vm1Var2.a = qr1Var;
                            vm1Var2.b = em0.D;
                            vm1Var2.c = new p71(25);
                            vm1Var2.e = zr.R(new dn1((String) null, 0L, 7));
                            Boolean bool2 = Boolean.TRUE;
                            vm1Var2.l = zr.R(bool2);
                            vm1Var2.m = zr.R(bool2);
                            vm1Var2.n = 0L;
                            vm1Var2.p = 0L;
                            vm1Var2.q = zr.R(null);
                            vm1Var2.r = zr.R(null);
                            vm1Var2.s = -1;
                            vm1Var2.t = new dn1((String) null, 0L, 7);
                            vm1Var2.w = zr.R(Boolean.FALSE);
                            na0 na0Var4 = new na0();
                            na0Var4.e = dp1.d;
                            vm1Var2.x = na0Var4;
                            tm1 tm1Var = new tm1();
                            tm1Var.d = vm1Var2;
                            tm1Var.a = true;
                            tm1Var.c = y91.f;
                            VarHandle.storeStoreFence();
                            vm1Var2.y = tm1Var;
                            dd1 dd1Var = new dd1(1);
                            dd1Var.d = vm1Var2;
                            dd1Var.b = true;
                            VarHandle.storeStoreFence();
                            vm1Var2.z = dd1Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(vm1Var2);
                            obj5 = vm1Var2;
                        } else {
                            obj5 = objK4;
                        }
                        vm1Var = (vm1) obj5;
                        vm1Var.b = et0Var2;
                        vm1Var.c = zpVar5;
                        vm1Var.d = vh0Var2;
                        vm1Var.e.setValue(dn1Var3);
                        vm1Var.v = yn1.a(j2);
                        vm1Var.g = (ok) w50Var3.j(ko.f);
                        vm1Var.h = drVar;
                        vm1Var.j = (d70) w50Var3.j(ko.l);
                        vm1Var.k = e30Var2;
                        vm1Var.l.setValue(true);
                        vm1Var.m.setValue(Boolean.valueOf(z3));
                        w50Var3.V(1966756105);
                        v91Var = v91.d;
                        vj0Var = fo1Var3.a.k;
                        bh1 bh1Var = uz0.a;
                        w50Var3.V(430530635);
                        context = (Context) w50Var3.j(l4.b);
                        sqVar = (sq) w50Var3.j(uz0.a);
                        zF = w50Var3.f(sqVar) | w50Var3.f(context) | w50Var3.f(vj0Var);
                        Object objK12 = w50Var3.K();
                        obj6 = objK12;
                        if (zF || objK12 == y91Var) {
                            sz0 sz0Var = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                            w50Var3.e0(sz0Var);
                            obj6 = sz0Var;
                        }
                        w50Var3.p(false);
                        vm1Var.i = (sz0) obj6;
                        w50Var3.p(false);
                        vh0Var2.b();
                        boolean zH5 = w50Var3.h(vh0Var2);
                        i8 = i13 & 7168;
                        if (i8 == 2048) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        boolean z24 = zH5 | z10;
                        if ((i13 & 57344) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        boolean zH6 = z24 | z11 | w50Var3.h(in1Var2);
                        if (i15 == 4) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z25 = zH6 | z12;
                        i9 = (i13 & 112) ^ 48;
                        if (i9 > 32) {
                            b90Var2 = b90Var;
                            if (!w50Var3.f(b90Var2)) {
                                zpVar = zpVar5;
                            }
                            z13 = true;
                            zH = z25 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                            Object objK13 = w50Var3.K();
                            if (!zH || objK13 == y91Var) {
                                cq cqVar = new cq();
                                cqVar.d = vh0Var2;
                                z14 = z3;
                                cqVar.e = z14;
                                cqVar.f = in1Var2;
                                cqVar.g = dn1Var3;
                                cqVar.h = b90Var2;
                                cqVar.i = et0Var2;
                                cqVar.j = vm1Var;
                                cqVar.k = drVar;
                                cqVar.l = hgVar;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(cqVar);
                                obj7 = cqVar;
                            } else {
                                z14 = z3;
                                obj7 = objK13;
                            }
                            sn0 sn0VarE = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                            xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                            zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                            objK5 = w50Var3.K();
                            if (!zF2 || objK5 == y91Var) {
                                xp0Var = xp0VarW;
                                objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                                w50Var3.e0(objK5);
                            } else {
                                xp0Var = xp0VarW;
                            }
                            h((d50) objK5, w50Var3, ur1.a);
                            zp zpVar6 = new zp(4);
                            zpVar6.e = vh0Var2;
                            VarHandle.storeStoreFence();
                            e5 e5Var = new e5(2);
                            e5Var.b = zpVar6;
                            VarHandle.storeStoreFence();
                            sn0VarS = pn0.a;
                            sn0VarA = cj1.a(sn0VarS, 8675309, e5Var);
                            dm1Var = new dm1();
                            dm1Var.d = vh0Var2;
                            dm1Var.e = e30Var2;
                            dm1Var.f = z14;
                            dm1Var.g = r20;
                            dm1Var.h = et0Var2;
                            VarHandle.storeStoreFence();
                            if (z14) {
                                lb lbVar = new lb(6);
                                lbVar.e = dm1Var;
                                lbVar.f = cp0Var;
                                VarHandle.storeStoreFence();
                                sn0VarA = yq1.s(sn0VarA, lbVar);
                            }
                            dd1 dd1Var2 = r20.z;
                            tm1 tm1Var2 = r20.y;
                            e5 e5Var2 = new e5(5);
                            e5Var2.b = r20;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarC2 = sn0VarA.c(new bj1(dd1Var2, tm1Var2, e5Var2, 4));
                            h01.a.getClass();
                            m6 m6Var = k4.j;
                            f01 f01Var = new f01();
                            f01Var.a = m6Var;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarC3 = sn0VarC2.c(f01Var);
                            n8 n8Var = new n8(8);
                            n8Var.e = vh0Var2;
                            n8Var.f = dn1Var3;
                            n8Var.g = et0Var2;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarW = wr.w(sn0VarS, n8Var);
                            boolean zH7 = w50Var3.h(vh0Var2);
                            if (i8 == 2048) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            boolean zF4 = zH7 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                            if (i15 == 4) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            zH2 = zF4 | z16 | w50Var3.h(et0Var2);
                            Object objK14 = w50Var3.K();
                            obj8 = objK14;
                            if (zH2 || objK14 == y91Var) {
                                dq dqVar = new dq();
                                dqVar.d = vh0Var2;
                                dqVar.e = z14;
                                dqVar.f = iu1Var;
                                dqVar.g = r20;
                                dqVar.h = dn1Var3;
                                dqVar.i = et0Var2;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(dqVar);
                                obj8 = dqVar;
                            }
                            sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                            lq lqVar = new lq();
                            lqVar.a = zp1Var;
                            lqVar.b = dn1Var3;
                            lqVar.c = vh0Var2;
                            lqVar.d = z14;
                            lqVar.e = et0Var2;
                            lqVar.f = r20;
                            lqVar.g = b90Var;
                            lqVar.h = e30Var2;
                            VarHandle.storeStoreFence();
                            if (z14 || !((oh0) iu1Var).a()) {
                                sn0Var3 = sn0VarV;
                            } else {
                                sn0Var3 = sn0VarV;
                                if (yn1.d(((yn1) vh0Var2.A.getValue()).a) && yn1.d(((yn1) vh0Var2.B.getValue()).a)) {
                                    z17 = true;
                                }
                                if (z17) {
                                    eg0 eg0Var = new eg0(2);
                                    eg0Var.e = wf1Var;
                                    eg0Var.f = vh0Var2;
                                    eg0Var.g = dn1Var3;
                                    eg0Var.h = et0Var2;
                                    VarHandle.storeStoreFence();
                                    sn0VarS2 = yq1.s(sn0VarS, eg0Var);
                                } else {
                                    sn0VarS2 = sn0VarS;
                                }
                                zH3 = w50Var3.h(r20);
                                Object objK15 = w50Var3.K();
                                if (!zH3 || objK15 == y91Var) {
                                    eq eqVar = new eq(0);
                                    eqVar.e = r20;
                                    VarHandle.storeStoreFence();
                                    w50Var3.e0(eqVar);
                                    obj9 = eqVar;
                                } else {
                                    obj9 = objK15;
                                }
                                e(r20, (z40) obj9, w50Var3);
                                boolean zH8 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                                if (i15 == 4) {
                                    z18 = true;
                                } else {
                                    z18 = false;
                                }
                                z19 = zH8 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                                Object objK16 = w50Var3.K();
                                obj10 = objK16;
                                if (z19 || objK16 == y91Var) {
                                    fq fqVar = new fq(0);
                                    fqVar.e = vh0Var2;
                                    fqVar.f = in1Var2;
                                    fqVar.g = dn1Var3;
                                    fqVar.h = b90Var;
                                    VarHandle.storeStoreFence();
                                    w50Var3.e0(fqVar);
                                    obj10 = fqVar;
                                }
                                e(b90Var, (z40) obj10, w50Var3);
                                if (i2 == 1) {
                                    z20 = true;
                                } else {
                                    z20 = false;
                                }
                                int i19 = b90Var.e;
                                bm1 bm1Var = new bm1();
                                bm1Var.d = vh0Var2;
                                bm1Var.e = r20;
                                bm1Var.f = dn1Var3;
                                sn0 sn0Var5 = sn0VarS2;
                                bm1Var.g = true;
                                bm1Var.h = z20;
                                bm1Var.i = et0Var2;
                                bm1Var.j = qr1Var;
                                bm1Var.k = zpVar;
                                bm1Var.l = i19;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarS3 = yq1.s(sn0VarS, bm1Var);
                                i10 = b90Var.d;
                                if (i10 == 7 && i10 != 8) {
                                    z21 = true;
                                } else {
                                    z21 = false;
                                }
                                zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                                zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                                Object objK17 = w50Var3.K();
                                obj11 = objK17;
                                if (zG || objK17 == y91Var) {
                                    rp rpVar = new rp(1);
                                    rpVar.e = z21;
                                    rpVar.f = x5Var2;
                                    VarHandle.storeStoreFence();
                                    w50Var3.e0(rpVar);
                                    obj11 = rpVar;
                                }
                                o40Var = (o40) obj11;
                                if (zBooleanValue) {
                                    if (z21) {
                                        m6 m6Var2 = wr.v;
                                        pv pvVar = k4.p;
                                        gi1 gi1Var = new gi1();
                                        gi1Var.a = m6Var2;
                                        gi1Var.b = pvVar;
                                        VarHandle.storeStoreFence();
                                        sn0Var4 = gi1Var;
                                    } else {
                                        sn0Var4 = sn0VarS;
                                    }
                                    ei1 ei1Var = new ei1();
                                    ei1Var.a = o40Var;
                                    VarHandle.storeStoreFence();
                                    sn0VarC = sn0Var4.c(ei1Var);
                                } else {
                                    et0Var2 = et0Var2;
                                    sn0VarC = sn0VarS;
                                }
                                wf1Var2 = (sg) w50Var3.j(sc.a);
                                j4 = ((al) w50Var3.j(sc.b)).a;
                                jC = wr.c(1308617531);
                                int i20 = al.h;
                                if (!kr1.a(j4, jC)) {
                                    wf1Var2 = new wf1(j4);
                                }
                                zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                                Object objK18 = w50Var3.K();
                                obj12 = objK18;
                                if (zH4 || objK18 == y91Var) {
                                    c cVar = new c(9);
                                    cVar.e = vh0Var2;
                                    cVar.f = wf1Var2;
                                    VarHandle.storeStoreFence();
                                    w50Var3.e0(cVar);
                                    obj12 = cVar;
                                }
                                sn0Var2 = sn0Var;
                                sn0 sn0VarC4 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                                ph0 ph0Var = new ph0();
                                ph0Var.a = x5Var2;
                                ph0Var.b = vh0Var2;
                                ph0Var.c = r20;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarC5 = sn0VarC4.c(ph0Var).c(sn0VarC).c(sn0VarE);
                                k6 k6Var = new k6(10);
                                k6Var.e = z20Var;
                                k6Var.f = vh0Var2;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarA2 = em0.A(sn0VarC5, k6Var);
                                k6 k6Var2 = new k6(4);
                                k6Var2.e = vh0Var2;
                                k6Var2.f = r20;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarC6 = em0.A(sn0VarA2, k6Var2).c(sn0VarS3);
                                wd1 wd1Var = new wd1(1);
                                mm1 mm1Var2 = mm1Var;
                                wd1Var.g = mm1Var2;
                                wd1Var.e = z14;
                                cp0Var2 = cp0Var;
                                wd1Var.f = cp0Var2;
                                VarHandle.storeStoreFence();
                                sn snVar = new sn();
                                snVar.c = wd1Var;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarC7 = sn0VarC6.c(snVar).c(sn0VarC3).c(lqVar);
                                z22 = false;
                                z22 = false;
                                z22 = false;
                                z22 = false;
                                zp zpVar7 = new zp(false ? 1 : 0);
                                zpVar7.e = vh0Var2;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarV2 = jw1.v(sn0VarC7, zpVar7);
                                j2 j2Var = new j2(21);
                                j2Var.e = r20;
                                j2Var.f = drVar;
                                VarHandle.storeStoreFence();
                                w1 w1Var = new w1();
                                w1Var.a = j2Var;
                                VarHandle.storeStoreFence();
                                sn0 sn0VarC8 = sn0VarV2.c(w1Var);
                                if (z14 && vh0Var2.b() && ((Boolean) vh0Var2.q.getValue()).booleanValue() && ((oh0) iu1Var).a()) {
                                    z22 = true;
                                }
                                if (z22) {
                                    bb1 bb1Var = cl0.a;
                                    ai aiVar = new ai(9);
                                    aiVar.e = vm1Var;
                                    VarHandle.storeStoreFence();
                                    sn0VarS = yq1.s(sn0VarS, aiVar);
                                }
                                aq aqVar = new aq();
                                aqVar.d = vmVar;
                                fo1Var2 = fo1Var;
                                aqVar.e = fo1Var2;
                                aqVar.f = vh0Var2;
                                i12 = i3;
                                aqVar.g = i12;
                                i11 = i2;
                                aqVar.h = i11;
                                z4 = z2;
                                aqVar.i = z4;
                                aqVar.j = mm1Var2;
                                dn1Var2 = dn1Var;
                                aqVar.k = dn1Var2;
                                pt1Var2 = pt1Var;
                                aqVar.l = pt1Var2;
                                aqVar.m = sn0Var5;
                                aqVar.n = sn0VarW;
                                aqVar.o = sn0Var3;
                                aqVar.p = sn0VarS;
                                aqVar.q = hgVar;
                                aqVar.r = r20;
                                aqVar.s = z22;
                                aqVar.t = r9;
                                aqVar.u = drVar;
                                z40Var3 = z40Var2;
                                aqVar.v = z40Var3;
                                aqVar.w = et0Var2;
                                aqVar.x = vtVar4;
                                VarHandle.storeStoreFence();
                                d(sn0VarC8, r20, k4.F(-814563849, aqVar, w50Var3), w50Var3, 384);
                                w50Var2 = w50Var3;
                            }
                            z17 = false;
                            if (z17) {
                                eg0 eg0Var2 = new eg0(2);
                                eg0Var2.e = wf1Var;
                                eg0Var2.f = vh0Var2;
                                eg0Var2.g = dn1Var3;
                                eg0Var2.h = et0Var2;
                                VarHandle.storeStoreFence();
                                sn0VarS2 = yq1.s(sn0VarS, eg0Var2);
                            } else {
                                sn0VarS2 = sn0VarS;
                            }
                            zH3 = w50Var3.h(r20);
                            Object objK19 = w50Var3.K();
                            if (zH3) {
                                eq eqVar2 = new eq(0);
                                eqVar2.e = r20;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(eqVar2);
                                obj9 = eqVar2;
                            } else {
                                eq eqVar3 = new eq(0);
                                eqVar3.e = r20;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(eqVar3);
                                obj9 = eqVar3;
                            }
                            e(r20, (z40) obj9, w50Var3);
                            boolean zH9 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                            if (i15 == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            z19 = zH9 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                            Object objK110 = w50Var3.K();
                            obj10 = objK110;
                            if (z19) {
                                fq fqVar2 = new fq(0);
                                fqVar2.e = vh0Var2;
                                fqVar2.f = in1Var2;
                                fqVar2.g = dn1Var3;
                                fqVar2.h = b90Var;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(fqVar2);
                                obj10 = fqVar2;
                            } else {
                                fq fqVar3 = new fq(0);
                                fqVar3.e = vh0Var2;
                                fqVar3.f = in1Var2;
                                fqVar3.g = dn1Var3;
                                fqVar3.h = b90Var;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(fqVar3);
                                obj10 = fqVar3;
                            }
                            e(b90Var, (z40) obj10, w50Var3);
                            if (i2 == 1) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            int i110 = b90Var.e;
                            bm1 bm1Var2 = new bm1();
                            bm1Var2.d = vh0Var2;
                            bm1Var2.e = r20;
                            bm1Var2.f = dn1Var3;
                            sn0 sn0Var6 = sn0VarS2;
                            bm1Var2.g = true;
                            bm1Var2.h = z20;
                            bm1Var2.i = et0Var2;
                            bm1Var2.j = qr1Var;
                            bm1Var2.k = zpVar;
                            bm1Var2.l = i110;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarS4 = yq1.s(sn0VarS, bm1Var2);
                            i10 = b90Var.d;
                            if (i10 == 7) {
                                z21 = false;
                            } else {
                                z21 = true;
                            }
                            zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                            zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                            Object objK111 = w50Var3.K();
                            obj11 = objK111;
                            if (zG) {
                                rp rpVar2 = new rp(1);
                                rpVar2.e = z21;
                                rpVar2.f = x5Var2;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(rpVar2);
                                obj11 = rpVar2;
                            } else {
                                rp rpVar3 = new rp(1);
                                rpVar3.e = z21;
                                rpVar3.f = x5Var2;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(rpVar3);
                                obj11 = rpVar3;
                            }
                            o40Var = (o40) obj11;
                            if (zBooleanValue) {
                                if (z21) {
                                    m6 m6Var3 = wr.v;
                                    pv pvVar2 = k4.p;
                                    gi1 gi1Var2 = new gi1();
                                    gi1Var2.a = m6Var3;
                                    gi1Var2.b = pvVar2;
                                    VarHandle.storeStoreFence();
                                    sn0Var4 = gi1Var2;
                                } else {
                                    sn0Var4 = sn0VarS;
                                }
                                ei1 ei1Var2 = new ei1();
                                ei1Var2.a = o40Var;
                                VarHandle.storeStoreFence();
                                sn0VarC = sn0Var4.c(ei1Var2);
                            } else {
                                et0Var2 = et0Var2;
                                sn0VarC = sn0VarS;
                            }
                            wf1Var2 = (sg) w50Var3.j(sc.a);
                            j4 = ((al) w50Var3.j(sc.b)).a;
                            jC = wr.c(1308617531);
                            int i21 = al.h;
                            if (!kr1.a(j4, jC)) {
                                wf1Var2 = new wf1(j4);
                            }
                            zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                            Object objK112 = w50Var3.K();
                            obj12 = objK112;
                            if (zH4) {
                                c cVar2 = new c(9);
                                cVar2.e = vh0Var2;
                                cVar2.f = wf1Var2;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(cVar2);
                                obj12 = cVar2;
                            } else {
                                c cVar3 = new c(9);
                                cVar3.e = vh0Var2;
                                cVar3.f = wf1Var2;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(cVar3);
                                obj12 = cVar3;
                            }
                            sn0Var2 = sn0Var;
                            sn0 sn0VarC9 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                            ph0 ph0Var2 = new ph0();
                            ph0Var2.a = x5Var2;
                            ph0Var2.b = vh0Var2;
                            ph0Var2.c = r20;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarC10 = sn0VarC9.c(ph0Var2).c(sn0VarC).c(sn0VarE);
                            k6 k6Var3 = new k6(10);
                            k6Var3.e = z20Var;
                            k6Var3.f = vh0Var2;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarA3 = em0.A(sn0VarC10, k6Var3);
                            k6 k6Var4 = new k6(4);
                            k6Var4.e = vh0Var2;
                            k6Var4.f = r20;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarC11 = em0.A(sn0VarA3, k6Var4).c(sn0VarS4);
                            wd1 wd1Var2 = new wd1(1);
                            mm1 mm1Var3 = mm1Var;
                            wd1Var2.g = mm1Var3;
                            wd1Var2.e = z14;
                            cp0Var2 = cp0Var;
                            wd1Var2.f = cp0Var2;
                            VarHandle.storeStoreFence();
                            sn snVar2 = new sn();
                            snVar2.c = wd1Var2;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarC12 = sn0VarC11.c(snVar2).c(sn0VarC3).c(lqVar);
                            z22 = false;
                            z22 = false;
                            z22 = false;
                            z22 = false;
                            zp zpVar8 = new zp(false ? 1 : 0);
                            zpVar8.e = vh0Var2;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarV3 = jw1.v(sn0VarC12, zpVar8);
                            j2 j2Var2 = new j2(21);
                            j2Var2.e = r20;
                            j2Var2.f = drVar;
                            VarHandle.storeStoreFence();
                            w1 w1Var2 = new w1();
                            w1Var2.a = j2Var2;
                            VarHandle.storeStoreFence();
                            sn0 sn0VarC13 = sn0VarV3.c(w1Var2);
                            if (z14) {
                                z22 = true;
                            }
                            if (z22) {
                                bb1 bb1Var2 = cl0.a;
                                ai aiVar2 = new ai(9);
                                aiVar2.e = vm1Var;
                                VarHandle.storeStoreFence();
                                sn0VarS = yq1.s(sn0VarS, aiVar2);
                            }
                            aq aqVar2 = new aq();
                            aqVar2.d = vmVar;
                            fo1Var2 = fo1Var;
                            aqVar2.e = fo1Var2;
                            aqVar2.f = vh0Var2;
                            i12 = i3;
                            aqVar2.g = i12;
                            i11 = i2;
                            aqVar2.h = i11;
                            z4 = z2;
                            aqVar2.i = z4;
                            aqVar2.j = mm1Var3;
                            dn1Var2 = dn1Var;
                            aqVar2.k = dn1Var2;
                            pt1Var2 = pt1Var;
                            aqVar2.l = pt1Var2;
                            aqVar2.m = sn0Var6;
                            aqVar2.n = sn0VarW;
                            aqVar2.o = sn0Var3;
                            aqVar2.p = sn0VarS;
                            aqVar2.q = hgVar;
                            aqVar2.r = r20;
                            aqVar2.s = z22;
                            aqVar2.t = r9;
                            aqVar2.u = drVar;
                            z40Var3 = z40Var2;
                            aqVar2.v = z40Var3;
                            aqVar2.w = et0Var2;
                            aqVar2.x = vtVar4;
                            VarHandle.storeStoreFence();
                            d(sn0VarC13, r20, k4.F(-814563849, aqVar2, w50Var3), w50Var3, 384);
                            w50Var2 = w50Var3;
                        } else {
                            b90Var2 = b90Var;
                        }
                        zpVar = zpVar5;
                        if ((i13 & 48) == 32) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        zH = z25 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                        Object objK113 = w50Var3.K();
                        if (zH) {
                            cq cqVar2 = new cq();
                            cqVar2.d = vh0Var2;
                            z14 = z3;
                            cqVar2.e = z14;
                            cqVar2.f = in1Var2;
                            cqVar2.g = dn1Var3;
                            cqVar2.h = b90Var2;
                            cqVar2.i = et0Var2;
                            cqVar2.j = vm1Var;
                            cqVar2.k = drVar;
                            cqVar2.l = hgVar;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cqVar2);
                            obj7 = cqVar2;
                        } else {
                            cq cqVar3 = new cq();
                            cqVar3.d = vh0Var2;
                            z14 = z3;
                            cqVar3.e = z14;
                            cqVar3.f = in1Var2;
                            cqVar3.g = dn1Var3;
                            cqVar3.h = b90Var2;
                            cqVar3.i = et0Var2;
                            cqVar3.j = vm1Var;
                            cqVar3.k = drVar;
                            cqVar3.l = hgVar;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cqVar3);
                            obj7 = cqVar3;
                        }
                        sn0 sn0VarE2 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                        xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                        zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                        objK5 = w50Var3.K();
                        if (zF2) {
                            xp0Var = xp0VarW;
                            objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                            w50Var3.e0(objK5);
                        } else {
                            xp0Var = xp0VarW;
                            objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                            w50Var3.e0(objK5);
                        }
                        h((d50) objK5, w50Var3, ur1.a);
                        zp zpVar9 = new zp(4);
                        zpVar9.e = vh0Var2;
                        VarHandle.storeStoreFence();
                        e5 e5Var3 = new e5(2);
                        e5Var3.b = zpVar9;
                        VarHandle.storeStoreFence();
                        sn0VarS = pn0.a;
                        sn0VarA = cj1.a(sn0VarS, 8675309, e5Var3);
                        dm1Var = new dm1();
                        dm1Var.d = vh0Var2;
                        dm1Var.e = e30Var2;
                        dm1Var.f = z14;
                        dm1Var.g = r20;
                        dm1Var.h = et0Var2;
                        VarHandle.storeStoreFence();
                        if (z14) {
                            lb lbVar2 = new lb(6);
                            lbVar2.e = dm1Var;
                            lbVar2.f = cp0Var;
                            VarHandle.storeStoreFence();
                            sn0VarA = yq1.s(sn0VarA, lbVar2);
                        }
                        dd1 dd1Var3 = r20.z;
                        tm1 tm1Var3 = r20.y;
                        e5 e5Var4 = new e5(5);
                        e5Var4.b = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC14 = sn0VarA.c(new bj1(dd1Var3, tm1Var3, e5Var4, 4));
                        h01.a.getClass();
                        m6 m6Var4 = k4.j;
                        f01 f01Var2 = new f01();
                        f01Var2.a = m6Var4;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC15 = sn0VarC14.c(f01Var2);
                        n8 n8Var2 = new n8(8);
                        n8Var2.e = vh0Var2;
                        n8Var2.f = dn1Var3;
                        n8Var2.g = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarW2 = wr.w(sn0VarS, n8Var2);
                        boolean zH10 = w50Var3.h(vh0Var2);
                        if (i8 == 2048) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        boolean zF5 = zH10 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                        if (i15 == 4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        zH2 = zF5 | z16 | w50Var3.h(et0Var2);
                        Object objK114 = w50Var3.K();
                        obj8 = objK114;
                        if (zH2) {
                            dq dqVar2 = new dq();
                            dqVar2.d = vh0Var2;
                            dqVar2.e = z14;
                            dqVar2.f = iu1Var;
                            dqVar2.g = r20;
                            dqVar2.h = dn1Var3;
                            dqVar2.i = et0Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(dqVar2);
                            obj8 = dqVar2;
                        } else {
                            dq dqVar3 = new dq();
                            dqVar3.d = vh0Var2;
                            dqVar3.e = z14;
                            dqVar3.f = iu1Var;
                            dqVar3.g = r20;
                            dqVar3.h = dn1Var3;
                            dqVar3.i = et0Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(dqVar3);
                            obj8 = dqVar3;
                        }
                        sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                        lq lqVar2 = new lq();
                        lqVar2.a = zp1Var;
                        lqVar2.b = dn1Var3;
                        lqVar2.c = vh0Var2;
                        lqVar2.d = z14;
                        lqVar2.e = et0Var2;
                        lqVar2.f = r20;
                        lqVar2.g = b90Var;
                        lqVar2.h = e30Var2;
                        VarHandle.storeStoreFence();
                        if (z14) {
                            sn0Var3 = sn0VarV;
                            z17 = false;
                        } else {
                            sn0Var3 = sn0VarV;
                            z17 = false;
                        }
                        if (z17) {
                            eg0 eg0Var3 = new eg0(2);
                            eg0Var3.e = wf1Var;
                            eg0Var3.f = vh0Var2;
                            eg0Var3.g = dn1Var3;
                            eg0Var3.h = et0Var2;
                            VarHandle.storeStoreFence();
                            sn0VarS2 = yq1.s(sn0VarS, eg0Var3);
                        } else {
                            sn0VarS2 = sn0VarS;
                        }
                        zH3 = w50Var3.h(r20);
                        Object objK115 = w50Var3.K();
                        if (zH3) {
                            eq eqVar4 = new eq(0);
                            eqVar4.e = r20;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(eqVar4);
                            obj9 = eqVar4;
                        } else {
                            eq eqVar5 = new eq(0);
                            eqVar5.e = r20;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(eqVar5);
                            obj9 = eqVar5;
                        }
                        e(r20, (z40) obj9, w50Var3);
                        boolean zH11 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                        if (i15 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH11 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                        Object objK116 = w50Var3.K();
                        obj10 = objK116;
                        if (z19) {
                            fq fqVar4 = new fq(0);
                            fqVar4.e = vh0Var2;
                            fqVar4.f = in1Var2;
                            fqVar4.g = dn1Var3;
                            fqVar4.h = b90Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(fqVar4);
                            obj10 = fqVar4;
                        } else {
                            fq fqVar5 = new fq(0);
                            fqVar5.e = vh0Var2;
                            fqVar5.f = in1Var2;
                            fqVar5.g = dn1Var3;
                            fqVar5.h = b90Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(fqVar5);
                            obj10 = fqVar5;
                        }
                        e(b90Var, (z40) obj10, w50Var3);
                        if (i2 == 1) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        int i111 = b90Var.e;
                        bm1 bm1Var3 = new bm1();
                        bm1Var3.d = vh0Var2;
                        bm1Var3.e = r20;
                        bm1Var3.f = dn1Var3;
                        sn0 sn0Var7 = sn0VarS2;
                        bm1Var3.g = true;
                        bm1Var3.h = z20;
                        bm1Var3.i = et0Var2;
                        bm1Var3.j = qr1Var;
                        bm1Var3.k = zpVar;
                        bm1Var3.l = i111;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarS5 = yq1.s(sn0VarS, bm1Var3);
                        i10 = b90Var.d;
                        if (i10 == 7) {
                            z21 = false;
                        } else {
                            z21 = true;
                        }
                        zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                        zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                        Object objK117 = w50Var3.K();
                        obj11 = objK117;
                        if (zG) {
                            rp rpVar4 = new rp(1);
                            rpVar4.e = z21;
                            rpVar4.f = x5Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(rpVar4);
                            obj11 = rpVar4;
                        } else {
                            rp rpVar5 = new rp(1);
                            rpVar5.e = z21;
                            rpVar5.f = x5Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(rpVar5);
                            obj11 = rpVar5;
                        }
                        o40Var = (o40) obj11;
                        if (zBooleanValue) {
                            if (z21) {
                                m6 m6Var5 = wr.v;
                                pv pvVar3 = k4.p;
                                gi1 gi1Var3 = new gi1();
                                gi1Var3.a = m6Var5;
                                gi1Var3.b = pvVar3;
                                VarHandle.storeStoreFence();
                                sn0Var4 = gi1Var3;
                            } else {
                                sn0Var4 = sn0VarS;
                            }
                            ei1 ei1Var3 = new ei1();
                            ei1Var3.a = o40Var;
                            VarHandle.storeStoreFence();
                            sn0VarC = sn0Var4.c(ei1Var3);
                        } else {
                            et0Var2 = et0Var2;
                            sn0VarC = sn0VarS;
                        }
                        wf1Var2 = (sg) w50Var3.j(sc.a);
                        j4 = ((al) w50Var3.j(sc.b)).a;
                        jC = wr.c(1308617531);
                        int i22 = al.h;
                        if (!kr1.a(j4, jC)) {
                            wf1Var2 = new wf1(j4);
                        }
                        zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                        Object objK118 = w50Var3.K();
                        obj12 = objK118;
                        if (zH4) {
                            c cVar4 = new c(9);
                            cVar4.e = vh0Var2;
                            cVar4.f = wf1Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cVar4);
                            obj12 = cVar4;
                        } else {
                            c cVar5 = new c(9);
                            cVar5.e = vh0Var2;
                            cVar5.f = wf1Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cVar5);
                            obj12 = cVar5;
                        }
                        sn0Var2 = sn0Var;
                        sn0 sn0VarC16 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                        ph0 ph0Var3 = new ph0();
                        ph0Var3.a = x5Var2;
                        ph0Var3.b = vh0Var2;
                        ph0Var3.c = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC17 = sn0VarC16.c(ph0Var3).c(sn0VarC).c(sn0VarE2);
                        k6 k6Var5 = new k6(10);
                        k6Var5.e = z20Var;
                        k6Var5.f = vh0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarA4 = em0.A(sn0VarC17, k6Var5);
                        k6 k6Var6 = new k6(4);
                        k6Var6.e = vh0Var2;
                        k6Var6.f = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC18 = em0.A(sn0VarA4, k6Var6).c(sn0VarS5);
                        wd1 wd1Var3 = new wd1(1);
                        mm1 mm1Var4 = mm1Var;
                        wd1Var3.g = mm1Var4;
                        wd1Var3.e = z14;
                        cp0Var2 = cp0Var;
                        wd1Var3.f = cp0Var2;
                        VarHandle.storeStoreFence();
                        sn snVar3 = new sn();
                        snVar3.c = wd1Var3;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC19 = sn0VarC18.c(snVar3).c(sn0VarC15).c(lqVar2);
                        z22 = false;
                        z22 = false;
                        z22 = false;
                        z22 = false;
                        zp zpVar10 = new zp(false ? 1 : 0);
                        zpVar10.e = vh0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarV4 = jw1.v(sn0VarC19, zpVar10);
                        j2 j2Var3 = new j2(21);
                        j2Var3.e = r20;
                        j2Var3.f = drVar;
                        VarHandle.storeStoreFence();
                        w1 w1Var3 = new w1();
                        w1Var3.a = j2Var3;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC110 = sn0VarV4.c(w1Var3);
                        if (z14) {
                            z22 = true;
                        }
                        if (z22) {
                            bb1 bb1Var3 = cl0.a;
                            ai aiVar3 = new ai(9);
                            aiVar3.e = vm1Var;
                            VarHandle.storeStoreFence();
                            sn0VarS = yq1.s(sn0VarS, aiVar3);
                        }
                        aq aqVar3 = new aq();
                        aqVar3.d = vmVar;
                        fo1Var2 = fo1Var;
                        aqVar3.e = fo1Var2;
                        aqVar3.f = vh0Var2;
                        i12 = i3;
                        aqVar3.g = i12;
                        i11 = i2;
                        aqVar3.h = i11;
                        z4 = z2;
                        aqVar3.i = z4;
                        aqVar3.j = mm1Var4;
                        dn1Var2 = dn1Var;
                        aqVar3.k = dn1Var2;
                        pt1Var2 = pt1Var;
                        aqVar3.l = pt1Var2;
                        aqVar3.m = sn0Var7;
                        aqVar3.n = sn0VarW2;
                        aqVar3.o = sn0Var3;
                        aqVar3.p = sn0VarS;
                        aqVar3.q = hgVar;
                        aqVar3.r = r20;
                        aqVar3.s = z22;
                        aqVar3.t = r9;
                        aqVar3.u = drVar;
                        z40Var3 = z40Var2;
                        aqVar3.v = z40Var3;
                        aqVar3.w = et0Var2;
                        aqVar3.x = vtVar4;
                        VarHandle.storeStoreFence();
                        d(sn0VarC110, r20, k4.F(-814563849, aqVar3, w50Var3), w50Var3, 384);
                        w50Var2 = w50Var3;
                    } else {
                        z20Var = z20Var2;
                        j2 = j5;
                        na0Var.e = new jy(u9Var5, j2);
                        vtVar4 = vtVar3;
                        z6 = true;
                    }
                    z7 = false;
                    if (yn1Var == null) {
                        jy jyVar3 = (jy) na0Var.e;
                        jyVar3.d = -1;
                        jyVar3.e = -1;
                        z8 = z6;
                        z9 = z7;
                    } else {
                        z8 = z6;
                        z9 = z7;
                        j3 = yn1Var.a;
                        if (!yn1.d(j3)) {
                            ((jy) na0Var.e).e(yn1.g(j3), yn1.f(j3));
                        }
                    }
                    if (z8) {
                        jy jyVar4 = (jy) na0Var.e;
                        jyVar4.d = -1;
                        jyVar4.e = -1;
                        dn1Var3 = dn1Var;
                        dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                    } else {
                        jy jyVar5 = (jy) na0Var.e;
                        jyVar5.d = -1;
                        jyVar5.e = -1;
                        dn1Var3 = dn1Var;
                        dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                    }
                    dn1Var4 = (dn1) na0Var.d;
                    na0Var.d = dn1VarA;
                    if (mn1Var != null) {
                        mn1Var.a(dn1Var4, dn1VarA);
                    }
                    objK = w50Var3.K();
                    obj2 = objK;
                    if (objK == y91Var) {
                        qr1 qr1Var3 = new qr1();
                        VarHandle.storeStoreFence();
                        w50Var3.e0(qr1Var3);
                        obj2 = qr1Var3;
                    }
                    qr1Var = (qr1) obj2;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (qr1Var.e) {
                        qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                        qr1Var.a(dn1Var3);
                    } else {
                        l2 = qr1Var.d;
                        if (l2 != null) {
                            jLongValue = l2.longValue();
                        } else {
                            jLongValue = 0;
                        }
                        if (jCurrentTimeMillis > jLongValue + 5000) {
                            qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                            qr1Var.a(dn1Var3);
                        }
                    }
                    objK2 = w50Var3.K();
                    obj3 = objK2;
                    if (objK2 == y91Var) {
                        dr drVarY2 = y(w50Var3);
                        w50Var3.e0(drVarY2);
                        obj3 = drVarY2;
                    }
                    drVar = (dr) obj3;
                    objK3 = w50Var3.K();
                    obj4 = objK3;
                    if (objK3 == y91Var) {
                        hg hgVar3 = new hg();
                        hgVar3.a = new eq0(new ig[16]);
                        VarHandle.storeStoreFence();
                        w50Var3.e0(hgVar3);
                        obj4 = hgVar3;
                    }
                    hgVar = (hg) obj4;
                    objK4 = w50Var3.K();
                    if (objK4 == y91Var) {
                        vm1 vm1Var3 = new vm1();
                        vm1Var3.a = qr1Var;
                        vm1Var3.b = em0.D;
                        vm1Var3.c = new p71(25);
                        vm1Var3.e = zr.R(new dn1((String) null, 0L, 7));
                        Boolean bool3 = Boolean.TRUE;
                        vm1Var3.l = zr.R(bool3);
                        vm1Var3.m = zr.R(bool3);
                        vm1Var3.n = 0L;
                        vm1Var3.p = 0L;
                        vm1Var3.q = zr.R(null);
                        vm1Var3.r = zr.R(null);
                        vm1Var3.s = -1;
                        vm1Var3.t = new dn1((String) null, 0L, 7);
                        vm1Var3.w = zr.R(Boolean.FALSE);
                        na0 na0Var5 = new na0();
                        na0Var5.e = dp1.d;
                        vm1Var3.x = na0Var5;
                        tm1 tm1Var4 = new tm1();
                        tm1Var4.d = vm1Var3;
                        tm1Var4.a = true;
                        tm1Var4.c = y91.f;
                        VarHandle.storeStoreFence();
                        vm1Var3.y = tm1Var4;
                        dd1 dd1Var4 = new dd1(1);
                        dd1Var4.d = vm1Var3;
                        dd1Var4.b = true;
                        VarHandle.storeStoreFence();
                        vm1Var3.z = dd1Var4;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(vm1Var3);
                        obj5 = vm1Var3;
                    } else {
                        obj5 = objK4;
                    }
                    vm1Var = (vm1) obj5;
                    vm1Var.b = et0Var2;
                    vm1Var.c = zpVar5;
                    vm1Var.d = vh0Var2;
                    vm1Var.e.setValue(dn1Var3);
                    vm1Var.v = yn1.a(j2);
                    vm1Var.g = (ok) w50Var3.j(ko.f);
                    vm1Var.h = drVar;
                    vm1Var.j = (d70) w50Var3.j(ko.l);
                    vm1Var.k = e30Var2;
                    vm1Var.l.setValue(true);
                    vm1Var.m.setValue(Boolean.valueOf(z3));
                    w50Var3.V(1966756105);
                    v91Var = v91.d;
                    vj0Var = fo1Var3.a.k;
                    bh1 bh1Var2 = uz0.a;
                    w50Var3.V(430530635);
                    context = (Context) w50Var3.j(l4.b);
                    sqVar = (sq) w50Var3.j(uz0.a);
                    zF = w50Var3.f(sqVar) | w50Var3.f(context) | w50Var3.f(vj0Var);
                    Object objK119 = w50Var3.K();
                    obj6 = objK119;
                    if (zF) {
                        sz0 sz0Var2 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                        w50Var3.e0(sz0Var2);
                        obj6 = sz0Var2;
                    } else {
                        sz0 sz0Var3 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                        w50Var3.e0(sz0Var3);
                        obj6 = sz0Var3;
                    }
                    w50Var3.p(false);
                    vm1Var.i = (sz0) obj6;
                    w50Var3.p(false);
                    vh0Var2.b();
                    boolean zH12 = w50Var3.h(vh0Var2);
                    i8 = i13 & 7168;
                    if (i8 == 2048) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z26 = zH12 | z10;
                    if ((i13 & 57344) == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zH13 = z26 | z11 | w50Var3.h(in1Var2);
                    if (i15 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z27 = zH13 | z12;
                    i9 = (i13 & 112) ^ 48;
                    if (i9 > 32) {
                        b90Var2 = b90Var;
                        if (!w50Var3.f(b90Var2)) {
                            zpVar = zpVar5;
                        }
                        z13 = true;
                        zH = z27 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                        Object objK1110 = w50Var3.K();
                        if (zH) {
                            cq cqVar4 = new cq();
                            cqVar4.d = vh0Var2;
                            z14 = z3;
                            cqVar4.e = z14;
                            cqVar4.f = in1Var2;
                            cqVar4.g = dn1Var3;
                            cqVar4.h = b90Var2;
                            cqVar4.i = et0Var2;
                            cqVar4.j = vm1Var;
                            cqVar4.k = drVar;
                            cqVar4.l = hgVar;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cqVar4);
                            obj7 = cqVar4;
                        } else {
                            cq cqVar5 = new cq();
                            cqVar5.d = vh0Var2;
                            z14 = z3;
                            cqVar5.e = z14;
                            cqVar5.f = in1Var2;
                            cqVar5.g = dn1Var3;
                            cqVar5.h = b90Var2;
                            cqVar5.i = et0Var2;
                            cqVar5.j = vm1Var;
                            cqVar5.k = drVar;
                            cqVar5.l = hgVar;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cqVar5);
                            obj7 = cqVar5;
                        }
                        sn0 sn0VarE3 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                        xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                        zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                        objK5 = w50Var3.K();
                        if (zF2) {
                            xp0Var = xp0VarW;
                            objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                            w50Var3.e0(objK5);
                        } else {
                            xp0Var = xp0VarW;
                            objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                            w50Var3.e0(objK5);
                        }
                        h((d50) objK5, w50Var3, ur1.a);
                        zp zpVar11 = new zp(4);
                        zpVar11.e = vh0Var2;
                        VarHandle.storeStoreFence();
                        e5 e5Var5 = new e5(2);
                        e5Var5.b = zpVar11;
                        VarHandle.storeStoreFence();
                        sn0VarS = pn0.a;
                        sn0VarA = cj1.a(sn0VarS, 8675309, e5Var5);
                        dm1Var = new dm1();
                        dm1Var.d = vh0Var2;
                        dm1Var.e = e30Var2;
                        dm1Var.f = z14;
                        dm1Var.g = r20;
                        dm1Var.h = et0Var2;
                        VarHandle.storeStoreFence();
                        if (z14) {
                            lb lbVar3 = new lb(6);
                            lbVar3.e = dm1Var;
                            lbVar3.f = cp0Var;
                            VarHandle.storeStoreFence();
                            sn0VarA = yq1.s(sn0VarA, lbVar3);
                        }
                        dd1 dd1Var5 = r20.z;
                        tm1 tm1Var5 = r20.y;
                        e5 e5Var6 = new e5(5);
                        e5Var6.b = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC111 = sn0VarA.c(new bj1(dd1Var5, tm1Var5, e5Var6, 4));
                        h01.a.getClass();
                        m6 m6Var6 = k4.j;
                        f01 f01Var3 = new f01();
                        f01Var3.a = m6Var6;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC112 = sn0VarC111.c(f01Var3);
                        n8 n8Var3 = new n8(8);
                        n8Var3.e = vh0Var2;
                        n8Var3.f = dn1Var3;
                        n8Var3.g = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarW3 = wr.w(sn0VarS, n8Var3);
                        boolean zH14 = w50Var3.h(vh0Var2);
                        if (i8 == 2048) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        boolean zF6 = zH14 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                        if (i15 == 4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        zH2 = zF6 | z16 | w50Var3.h(et0Var2);
                        Object objK1111 = w50Var3.K();
                        obj8 = objK1111;
                        if (zH2) {
                            dq dqVar4 = new dq();
                            dqVar4.d = vh0Var2;
                            dqVar4.e = z14;
                            dqVar4.f = iu1Var;
                            dqVar4.g = r20;
                            dqVar4.h = dn1Var3;
                            dqVar4.i = et0Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(dqVar4);
                            obj8 = dqVar4;
                        } else {
                            dq dqVar5 = new dq();
                            dqVar5.d = vh0Var2;
                            dqVar5.e = z14;
                            dqVar5.f = iu1Var;
                            dqVar5.g = r20;
                            dqVar5.h = dn1Var3;
                            dqVar5.i = et0Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(dqVar5);
                            obj8 = dqVar5;
                        }
                        sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                        lq lqVar3 = new lq();
                        lqVar3.a = zp1Var;
                        lqVar3.b = dn1Var3;
                        lqVar3.c = vh0Var2;
                        lqVar3.d = z14;
                        lqVar3.e = et0Var2;
                        lqVar3.f = r20;
                        lqVar3.g = b90Var;
                        lqVar3.h = e30Var2;
                        VarHandle.storeStoreFence();
                        if (z14) {
                            sn0Var3 = sn0VarV;
                            z17 = false;
                        } else {
                            sn0Var3 = sn0VarV;
                            z17 = false;
                        }
                        if (z17) {
                            eg0 eg0Var4 = new eg0(2);
                            eg0Var4.e = wf1Var;
                            eg0Var4.f = vh0Var2;
                            eg0Var4.g = dn1Var3;
                            eg0Var4.h = et0Var2;
                            VarHandle.storeStoreFence();
                            sn0VarS2 = yq1.s(sn0VarS, eg0Var4);
                        } else {
                            sn0VarS2 = sn0VarS;
                        }
                        zH3 = w50Var3.h(r20);
                        Object objK1112 = w50Var3.K();
                        if (zH3) {
                            eq eqVar6 = new eq(0);
                            eqVar6.e = r20;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(eqVar6);
                            obj9 = eqVar6;
                        } else {
                            eq eqVar7 = new eq(0);
                            eqVar7.e = r20;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(eqVar7);
                            obj9 = eqVar7;
                        }
                        e(r20, (z40) obj9, w50Var3);
                        boolean zH15 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                        if (i15 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH15 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                        Object objK1113 = w50Var3.K();
                        obj10 = objK1113;
                        if (z19) {
                            fq fqVar6 = new fq(0);
                            fqVar6.e = vh0Var2;
                            fqVar6.f = in1Var2;
                            fqVar6.g = dn1Var3;
                            fqVar6.h = b90Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(fqVar6);
                            obj10 = fqVar6;
                        } else {
                            fq fqVar7 = new fq(0);
                            fqVar7.e = vh0Var2;
                            fqVar7.f = in1Var2;
                            fqVar7.g = dn1Var3;
                            fqVar7.h = b90Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(fqVar7);
                            obj10 = fqVar7;
                        }
                        e(b90Var, (z40) obj10, w50Var3);
                        if (i2 == 1) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        int i112 = b90Var.e;
                        bm1 bm1Var4 = new bm1();
                        bm1Var4.d = vh0Var2;
                        bm1Var4.e = r20;
                        bm1Var4.f = dn1Var3;
                        sn0 sn0Var8 = sn0VarS2;
                        bm1Var4.g = true;
                        bm1Var4.h = z20;
                        bm1Var4.i = et0Var2;
                        bm1Var4.j = qr1Var;
                        bm1Var4.k = zpVar;
                        bm1Var4.l = i112;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarS6 = yq1.s(sn0VarS, bm1Var4);
                        i10 = b90Var.d;
                        if (i10 == 7) {
                            z21 = false;
                        } else {
                            z21 = true;
                        }
                        zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                        zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                        Object objK1114 = w50Var3.K();
                        obj11 = objK1114;
                        if (zG) {
                            rp rpVar6 = new rp(1);
                            rpVar6.e = z21;
                            rpVar6.f = x5Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(rpVar6);
                            obj11 = rpVar6;
                        } else {
                            rp rpVar7 = new rp(1);
                            rpVar7.e = z21;
                            rpVar7.f = x5Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(rpVar7);
                            obj11 = rpVar7;
                        }
                        o40Var = (o40) obj11;
                        if (zBooleanValue) {
                            if (z21) {
                                m6 m6Var7 = wr.v;
                                pv pvVar4 = k4.p;
                                gi1 gi1Var4 = new gi1();
                                gi1Var4.a = m6Var7;
                                gi1Var4.b = pvVar4;
                                VarHandle.storeStoreFence();
                                sn0Var4 = gi1Var4;
                            } else {
                                sn0Var4 = sn0VarS;
                            }
                            ei1 ei1Var4 = new ei1();
                            ei1Var4.a = o40Var;
                            VarHandle.storeStoreFence();
                            sn0VarC = sn0Var4.c(ei1Var4);
                        } else {
                            et0Var2 = et0Var2;
                            sn0VarC = sn0VarS;
                        }
                        wf1Var2 = (sg) w50Var3.j(sc.a);
                        j4 = ((al) w50Var3.j(sc.b)).a;
                        jC = wr.c(1308617531);
                        int i23 = al.h;
                        if (!kr1.a(j4, jC)) {
                            wf1Var2 = new wf1(j4);
                        }
                        zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                        Object objK1115 = w50Var3.K();
                        obj12 = objK1115;
                        if (zH4) {
                            c cVar6 = new c(9);
                            cVar6.e = vh0Var2;
                            cVar6.f = wf1Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cVar6);
                            obj12 = cVar6;
                        } else {
                            c cVar7 = new c(9);
                            cVar7.e = vh0Var2;
                            cVar7.f = wf1Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cVar7);
                            obj12 = cVar7;
                        }
                        sn0Var2 = sn0Var;
                        sn0 sn0VarC113 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                        ph0 ph0Var4 = new ph0();
                        ph0Var4.a = x5Var2;
                        ph0Var4.b = vh0Var2;
                        ph0Var4.c = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC114 = sn0VarC113.c(ph0Var4).c(sn0VarC).c(sn0VarE3);
                        k6 k6Var7 = new k6(10);
                        k6Var7.e = z20Var;
                        k6Var7.f = vh0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarA5 = em0.A(sn0VarC114, k6Var7);
                        k6 k6Var8 = new k6(4);
                        k6Var8.e = vh0Var2;
                        k6Var8.f = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC115 = em0.A(sn0VarA5, k6Var8).c(sn0VarS6);
                        wd1 wd1Var4 = new wd1(1);
                        mm1 mm1Var5 = mm1Var;
                        wd1Var4.g = mm1Var5;
                        wd1Var4.e = z14;
                        cp0Var2 = cp0Var;
                        wd1Var4.f = cp0Var2;
                        VarHandle.storeStoreFence();
                        sn snVar4 = new sn();
                        snVar4.c = wd1Var4;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC116 = sn0VarC115.c(snVar4).c(sn0VarC112).c(lqVar3);
                        z22 = false;
                        z22 = false;
                        z22 = false;
                        z22 = false;
                        zp zpVar12 = new zp(false ? 1 : 0);
                        zpVar12.e = vh0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarV5 = jw1.v(sn0VarC116, zpVar12);
                        j2 j2Var4 = new j2(21);
                        j2Var4.e = r20;
                        j2Var4.f = drVar;
                        VarHandle.storeStoreFence();
                        w1 w1Var4 = new w1();
                        w1Var4.a = j2Var4;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC117 = sn0VarV5.c(w1Var4);
                        if (z14) {
                            z22 = true;
                        }
                        if (z22) {
                            bb1 bb1Var4 = cl0.a;
                            ai aiVar4 = new ai(9);
                            aiVar4.e = vm1Var;
                            VarHandle.storeStoreFence();
                            sn0VarS = yq1.s(sn0VarS, aiVar4);
                        }
                        aq aqVar4 = new aq();
                        aqVar4.d = vmVar;
                        fo1Var2 = fo1Var;
                        aqVar4.e = fo1Var2;
                        aqVar4.f = vh0Var2;
                        i12 = i3;
                        aqVar4.g = i12;
                        i11 = i2;
                        aqVar4.h = i11;
                        z4 = z2;
                        aqVar4.i = z4;
                        aqVar4.j = mm1Var5;
                        dn1Var2 = dn1Var;
                        aqVar4.k = dn1Var2;
                        pt1Var2 = pt1Var;
                        aqVar4.l = pt1Var2;
                        aqVar4.m = sn0Var8;
                        aqVar4.n = sn0VarW3;
                        aqVar4.o = sn0Var3;
                        aqVar4.p = sn0VarS;
                        aqVar4.q = hgVar;
                        aqVar4.r = r20;
                        aqVar4.s = z22;
                        aqVar4.t = r9;
                        aqVar4.u = drVar;
                        z40Var3 = z40Var2;
                        aqVar4.v = z40Var3;
                        aqVar4.w = et0Var2;
                        aqVar4.x = vtVar4;
                        VarHandle.storeStoreFence();
                        d(sn0VarC117, r20, k4.F(-814563849, aqVar4, w50Var3), w50Var3, 384);
                        w50Var2 = w50Var3;
                    } else {
                        b90Var2 = b90Var;
                    }
                    zpVar = zpVar5;
                    if ((i13 & 48) == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zH = z27 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                    Object objK1116 = w50Var3.K();
                    if (zH) {
                        cq cqVar6 = new cq();
                        cqVar6.d = vh0Var2;
                        z14 = z3;
                        cqVar6.e = z14;
                        cqVar6.f = in1Var2;
                        cqVar6.g = dn1Var3;
                        cqVar6.h = b90Var2;
                        cqVar6.i = et0Var2;
                        cqVar6.j = vm1Var;
                        cqVar6.k = drVar;
                        cqVar6.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar6);
                        obj7 = cqVar6;
                    } else {
                        cq cqVar7 = new cq();
                        cqVar7.d = vh0Var2;
                        z14 = z3;
                        cqVar7.e = z14;
                        cqVar7.f = in1Var2;
                        cqVar7.g = dn1Var3;
                        cqVar7.h = b90Var2;
                        cqVar7.i = et0Var2;
                        cqVar7.j = vm1Var;
                        cqVar7.k = drVar;
                        cqVar7.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar7);
                        obj7 = cqVar7;
                    }
                    sn0 sn0VarE4 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                    xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                    zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                    objK5 = w50Var3.K();
                    if (zF2) {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    } else {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    }
                    h((d50) objK5, w50Var3, ur1.a);
                    zp zpVar13 = new zp(4);
                    zpVar13.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    e5 e5Var7 = new e5(2);
                    e5Var7.b = zpVar13;
                    VarHandle.storeStoreFence();
                    sn0VarS = pn0.a;
                    sn0VarA = cj1.a(sn0VarS, 8675309, e5Var7);
                    dm1Var = new dm1();
                    dm1Var.d = vh0Var2;
                    dm1Var.e = e30Var2;
                    dm1Var.f = z14;
                    dm1Var.g = r20;
                    dm1Var.h = et0Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        lb lbVar4 = new lb(6);
                        lbVar4.e = dm1Var;
                        lbVar4.f = cp0Var;
                        VarHandle.storeStoreFence();
                        sn0VarA = yq1.s(sn0VarA, lbVar4);
                    }
                    dd1 dd1Var6 = r20.z;
                    tm1 tm1Var6 = r20.y;
                    e5 e5Var8 = new e5(5);
                    e5Var8.b = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC118 = sn0VarA.c(new bj1(dd1Var6, tm1Var6, e5Var8, 4));
                    h01.a.getClass();
                    m6 m6Var8 = k4.j;
                    f01 f01Var4 = new f01();
                    f01Var4.a = m6Var8;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC119 = sn0VarC118.c(f01Var4);
                    n8 n8Var4 = new n8(8);
                    n8Var4.e = vh0Var2;
                    n8Var4.f = dn1Var3;
                    n8Var4.g = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarW4 = wr.w(sn0VarS, n8Var4);
                    boolean zH16 = w50Var3.h(vh0Var2);
                    if (i8 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zF7 = zH16 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                    if (i15 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zH2 = zF7 | z16 | w50Var3.h(et0Var2);
                    Object objK1117 = w50Var3.K();
                    obj8 = objK1117;
                    if (zH2) {
                        dq dqVar6 = new dq();
                        dqVar6.d = vh0Var2;
                        dqVar6.e = z14;
                        dqVar6.f = iu1Var;
                        dqVar6.g = r20;
                        dqVar6.h = dn1Var3;
                        dqVar6.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar6);
                        obj8 = dqVar6;
                    } else {
                        dq dqVar7 = new dq();
                        dqVar7.d = vh0Var2;
                        dqVar7.e = z14;
                        dqVar7.f = iu1Var;
                        dqVar7.g = r20;
                        dqVar7.h = dn1Var3;
                        dqVar7.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar7);
                        obj8 = dqVar7;
                    }
                    sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                    lq lqVar4 = new lq();
                    lqVar4.a = zp1Var;
                    lqVar4.b = dn1Var3;
                    lqVar4.c = vh0Var2;
                    lqVar4.d = z14;
                    lqVar4.e = et0Var2;
                    lqVar4.f = r20;
                    lqVar4.g = b90Var;
                    lqVar4.h = e30Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    } else {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    }
                    if (z17) {
                        eg0 eg0Var5 = new eg0(2);
                        eg0Var5.e = wf1Var;
                        eg0Var5.f = vh0Var2;
                        eg0Var5.g = dn1Var3;
                        eg0Var5.h = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0VarS2 = yq1.s(sn0VarS, eg0Var5);
                    } else {
                        sn0VarS2 = sn0VarS;
                    }
                    zH3 = w50Var3.h(r20);
                    Object objK1118 = w50Var3.K();
                    if (zH3) {
                        eq eqVar8 = new eq(0);
                        eqVar8.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar8);
                        obj9 = eqVar8;
                    } else {
                        eq eqVar9 = new eq(0);
                        eqVar9.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar9);
                        obj9 = eqVar9;
                    }
                    e(r20, (z40) obj9, w50Var3);
                    boolean zH17 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                    if (i15 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH17 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                    Object objK1119 = w50Var3.K();
                    obj10 = objK1119;
                    if (z19) {
                        fq fqVar8 = new fq(0);
                        fqVar8.e = vh0Var2;
                        fqVar8.f = in1Var2;
                        fqVar8.g = dn1Var3;
                        fqVar8.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar8);
                        obj10 = fqVar8;
                    } else {
                        fq fqVar9 = new fq(0);
                        fqVar9.e = vh0Var2;
                        fqVar9.f = in1Var2;
                        fqVar9.g = dn1Var3;
                        fqVar9.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar9);
                        obj10 = fqVar9;
                    }
                    e(b90Var, (z40) obj10, w50Var3);
                    if (i2 == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    int i113 = b90Var.e;
                    bm1 bm1Var5 = new bm1();
                    bm1Var5.d = vh0Var2;
                    bm1Var5.e = r20;
                    bm1Var5.f = dn1Var3;
                    sn0 sn0Var9 = sn0VarS2;
                    bm1Var5.g = true;
                    bm1Var5.h = z20;
                    bm1Var5.i = et0Var2;
                    bm1Var5.j = qr1Var;
                    bm1Var5.k = zpVar;
                    bm1Var5.l = i113;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarS7 = yq1.s(sn0VarS, bm1Var5);
                    i10 = b90Var.d;
                    if (i10 == 7) {
                        z21 = false;
                    } else {
                        z21 = true;
                    }
                    zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                    zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                    Object objK11110 = w50Var3.K();
                    obj11 = objK11110;
                    if (zG) {
                        rp rpVar8 = new rp(1);
                        rpVar8.e = z21;
                        rpVar8.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar8);
                        obj11 = rpVar8;
                    } else {
                        rp rpVar9 = new rp(1);
                        rpVar9.e = z21;
                        rpVar9.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar9);
                        obj11 = rpVar9;
                    }
                    o40Var = (o40) obj11;
                    if (zBooleanValue) {
                        if (z21) {
                            m6 m6Var9 = wr.v;
                            pv pvVar5 = k4.p;
                            gi1 gi1Var5 = new gi1();
                            gi1Var5.a = m6Var9;
                            gi1Var5.b = pvVar5;
                            VarHandle.storeStoreFence();
                            sn0Var4 = gi1Var5;
                        } else {
                            sn0Var4 = sn0VarS;
                        }
                        ei1 ei1Var5 = new ei1();
                        ei1Var5.a = o40Var;
                        VarHandle.storeStoreFence();
                        sn0VarC = sn0Var4.c(ei1Var5);
                    } else {
                        et0Var2 = et0Var2;
                        sn0VarC = sn0VarS;
                    }
                    wf1Var2 = (sg) w50Var3.j(sc.a);
                    j4 = ((al) w50Var3.j(sc.b)).a;
                    jC = wr.c(1308617531);
                    int i24 = al.h;
                    if (!kr1.a(j4, jC)) {
                        wf1Var2 = new wf1(j4);
                    }
                    zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                    Object objK11111 = w50Var3.K();
                    obj12 = objK11111;
                    if (zH4) {
                        c cVar8 = new c(9);
                        cVar8.e = vh0Var2;
                        cVar8.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar8);
                        obj12 = cVar8;
                    } else {
                        c cVar9 = new c(9);
                        cVar9.e = vh0Var2;
                        cVar9.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar9);
                        obj12 = cVar9;
                    }
                    sn0Var2 = sn0Var;
                    sn0 sn0VarC1110 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                    ph0 ph0Var5 = new ph0();
                    ph0Var5.a = x5Var2;
                    ph0Var5.b = vh0Var2;
                    ph0Var5.c = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111 = sn0VarC1110.c(ph0Var5).c(sn0VarC).c(sn0VarE4);
                    k6 k6Var9 = new k6(10);
                    k6Var9.e = z20Var;
                    k6Var9.f = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarA6 = em0.A(sn0VarC1111, k6Var9);
                    k6 k6Var10 = new k6(4);
                    k6Var10.e = vh0Var2;
                    k6Var10.f = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1112 = em0.A(sn0VarA6, k6Var10).c(sn0VarS7);
                    wd1 wd1Var5 = new wd1(1);
                    mm1 mm1Var6 = mm1Var;
                    wd1Var5.g = mm1Var6;
                    wd1Var5.e = z14;
                    cp0Var2 = cp0Var;
                    wd1Var5.f = cp0Var2;
                    VarHandle.storeStoreFence();
                    sn snVar5 = new sn();
                    snVar5.c = wd1Var5;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1113 = sn0VarC1112.c(snVar5).c(sn0VarC119).c(lqVar4);
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    zp zpVar14 = new zp(false ? 1 : 0);
                    zpVar14.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarV6 = jw1.v(sn0VarC1113, zpVar14);
                    j2 j2Var5 = new j2(21);
                    j2Var5.e = r20;
                    j2Var5.f = drVar;
                    VarHandle.storeStoreFence();
                    w1 w1Var5 = new w1();
                    w1Var5.a = j2Var5;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1114 = sn0VarV6.c(w1Var5);
                    if (z14) {
                        z22 = true;
                    }
                    if (z22) {
                        bb1 bb1Var5 = cl0.a;
                        ai aiVar5 = new ai(9);
                        aiVar5.e = vm1Var;
                        VarHandle.storeStoreFence();
                        sn0VarS = yq1.s(sn0VarS, aiVar5);
                    }
                    aq aqVar5 = new aq();
                    aqVar5.d = vmVar;
                    fo1Var2 = fo1Var;
                    aqVar5.e = fo1Var2;
                    aqVar5.f = vh0Var2;
                    i12 = i3;
                    aqVar5.g = i12;
                    i11 = i2;
                    aqVar5.h = i11;
                    z4 = z2;
                    aqVar5.i = z4;
                    aqVar5.j = mm1Var6;
                    dn1Var2 = dn1Var;
                    aqVar5.k = dn1Var2;
                    pt1Var2 = pt1Var;
                    aqVar5.l = pt1Var2;
                    aqVar5.m = sn0Var9;
                    aqVar5.n = sn0VarW4;
                    aqVar5.o = sn0Var3;
                    aqVar5.p = sn0VarS;
                    aqVar5.q = hgVar;
                    aqVar5.r = r20;
                    aqVar5.s = z22;
                    aqVar5.t = r9;
                    aqVar5.u = drVar;
                    z40Var3 = z40Var2;
                    aqVar5.v = z40Var3;
                    aqVar5.w = et0Var2;
                    aqVar5.x = vtVar4;
                    VarHandle.storeStoreFence();
                    d(sn0VarC1114, r20, k4.F(-814563849, aqVar5, w50Var3), w50Var3, 384);
                    w50Var2 = w50Var3;
                }
                vtVar3 = vtVar2;
                hl1Var2 = new hl1(u9Var, vtVar3, r30Var2, fo1Var3, gzVar, z5);
                if (vh0Var2.a != hl1Var2) {
                    vh0Var2.p = true;
                }
                vh0Var2.a = hl1Var2;
                na0Var = vh0Var2.d;
                mn1Var = vh0Var2.e;
                yn1Var = yn1Var3;
                boolean zD3 = jc0.d(yn1Var, ((jy) na0Var.e).c());
                if (jc0.d(((dn1) na0Var.d).a.e, u9Var5.e)) {
                    z20Var = z20Var2;
                    j2 = j5;
                    na0Var.e = new jy(u9Var5, j2);
                    vtVar4 = vtVar3;
                    z6 = true;
                } else {
                    z20Var = z20Var2;
                    j2 = r16;
                    vtVar4 = vtVar3;
                    if (yn1.c(((dn1) na0Var.d).b, j2)) {
                        ((jy) na0Var.e).f(yn1.g(j2), yn1.f(j2));
                        z6 = false;
                        z7 = true;
                    } else {
                        z6 = false;
                    }
                    if (yn1Var == null) {
                        jy jyVar6 = (jy) na0Var.e;
                        jyVar6.d = -1;
                        jyVar6.e = -1;
                        z8 = z6;
                        z9 = z7;
                    } else {
                        z8 = z6;
                        z9 = z7;
                        j3 = yn1Var.a;
                        if (!yn1.d(j3)) {
                            ((jy) na0Var.e).e(yn1.g(j3), yn1.f(j3));
                        }
                    }
                    if (z8) {
                        jy jyVar7 = (jy) na0Var.e;
                        jyVar7.d = -1;
                        jyVar7.e = -1;
                        dn1Var3 = dn1Var;
                        dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                    } else {
                        jy jyVar8 = (jy) na0Var.e;
                        jyVar8.d = -1;
                        jyVar8.e = -1;
                        dn1Var3 = dn1Var;
                        dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                    }
                    dn1Var4 = (dn1) na0Var.d;
                    na0Var.d = dn1VarA;
                    if (mn1Var != null) {
                        mn1Var.a(dn1Var4, dn1VarA);
                    }
                    objK = w50Var3.K();
                    obj2 = objK;
                    if (objK == y91Var) {
                        qr1 qr1Var4 = new qr1();
                        VarHandle.storeStoreFence();
                        w50Var3.e0(qr1Var4);
                        obj2 = qr1Var4;
                    }
                    qr1Var = (qr1) obj2;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    if (qr1Var.e) {
                        qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                        qr1Var.a(dn1Var3);
                    } else {
                        l2 = qr1Var.d;
                        if (l2 != null) {
                            jLongValue = l2.longValue();
                        } else {
                            jLongValue = 0;
                        }
                        if (jCurrentTimeMillis > jLongValue + 5000) {
                            qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                            qr1Var.a(dn1Var3);
                        }
                    }
                    objK2 = w50Var3.K();
                    obj3 = objK2;
                    if (objK2 == y91Var) {
                        dr drVarY3 = y(w50Var3);
                        w50Var3.e0(drVarY3);
                        obj3 = drVarY3;
                    }
                    drVar = (dr) obj3;
                    objK3 = w50Var3.K();
                    obj4 = objK3;
                    if (objK3 == y91Var) {
                        hg hgVar4 = new hg();
                        hgVar4.a = new eq0(new ig[16]);
                        VarHandle.storeStoreFence();
                        w50Var3.e0(hgVar4);
                        obj4 = hgVar4;
                    }
                    hgVar = (hg) obj4;
                    objK4 = w50Var3.K();
                    if (objK4 == y91Var) {
                        vm1 vm1Var4 = new vm1();
                        vm1Var4.a = qr1Var;
                        vm1Var4.b = em0.D;
                        vm1Var4.c = new p71(25);
                        vm1Var4.e = zr.R(new dn1((String) null, 0L, 7));
                        Boolean bool4 = Boolean.TRUE;
                        vm1Var4.l = zr.R(bool4);
                        vm1Var4.m = zr.R(bool4);
                        vm1Var4.n = 0L;
                        vm1Var4.p = 0L;
                        vm1Var4.q = zr.R(null);
                        vm1Var4.r = zr.R(null);
                        vm1Var4.s = -1;
                        vm1Var4.t = new dn1((String) null, 0L, 7);
                        vm1Var4.w = zr.R(Boolean.FALSE);
                        na0 na0Var6 = new na0();
                        na0Var6.e = dp1.d;
                        vm1Var4.x = na0Var6;
                        tm1 tm1Var7 = new tm1();
                        tm1Var7.d = vm1Var4;
                        tm1Var7.a = true;
                        tm1Var7.c = y91.f;
                        VarHandle.storeStoreFence();
                        vm1Var4.y = tm1Var7;
                        dd1 dd1Var7 = new dd1(1);
                        dd1Var7.d = vm1Var4;
                        dd1Var7.b = true;
                        VarHandle.storeStoreFence();
                        vm1Var4.z = dd1Var7;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(vm1Var4);
                        obj5 = vm1Var4;
                    } else {
                        obj5 = objK4;
                    }
                    vm1Var = (vm1) obj5;
                    vm1Var.b = et0Var2;
                    vm1Var.c = zpVar5;
                    vm1Var.d = vh0Var2;
                    vm1Var.e.setValue(dn1Var3);
                    vm1Var.v = yn1.a(j2);
                    vm1Var.g = (ok) w50Var3.j(ko.f);
                    vm1Var.h = drVar;
                    vm1Var.j = (d70) w50Var3.j(ko.l);
                    vm1Var.k = e30Var2;
                    vm1Var.l.setValue(true);
                    vm1Var.m.setValue(Boolean.valueOf(z3));
                    w50Var3.V(1966756105);
                    v91Var = v91.d;
                    vj0Var = fo1Var3.a.k;
                    bh1 bh1Var3 = uz0.a;
                    w50Var3.V(430530635);
                    context = (Context) w50Var3.j(l4.b);
                    sqVar = (sq) w50Var3.j(uz0.a);
                    zF = w50Var3.f(sqVar) | w50Var3.f(context) | w50Var3.f(vj0Var);
                    Object objK1120 = w50Var3.K();
                    obj6 = objK1120;
                    if (zF) {
                        sz0 sz0Var4 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                        w50Var3.e0(sz0Var4);
                        obj6 = sz0Var4;
                    } else {
                        sz0 sz0Var5 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                        w50Var3.e0(sz0Var5);
                        obj6 = sz0Var5;
                    }
                    w50Var3.p(false);
                    vm1Var.i = (sz0) obj6;
                    w50Var3.p(false);
                    vh0Var2.b();
                    boolean zH18 = w50Var3.h(vh0Var2);
                    i8 = i13 & 7168;
                    if (i8 == 2048) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z28 = zH18 | z10;
                    if ((i13 & 57344) == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zH19 = z28 | z11 | w50Var3.h(in1Var2);
                    if (i15 == 4) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z29 = zH19 | z12;
                    i9 = (i13 & 112) ^ 48;
                    if (i9 > 32) {
                        b90Var2 = b90Var;
                        if (!w50Var3.f(b90Var2)) {
                            zpVar = zpVar5;
                        }
                        z13 = true;
                        zH = z29 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                        Object objK11112 = w50Var3.K();
                        if (zH) {
                            cq cqVar8 = new cq();
                            cqVar8.d = vh0Var2;
                            z14 = z3;
                            cqVar8.e = z14;
                            cqVar8.f = in1Var2;
                            cqVar8.g = dn1Var3;
                            cqVar8.h = b90Var2;
                            cqVar8.i = et0Var2;
                            cqVar8.j = vm1Var;
                            cqVar8.k = drVar;
                            cqVar8.l = hgVar;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cqVar8);
                            obj7 = cqVar8;
                        } else {
                            cq cqVar9 = new cq();
                            cqVar9.d = vh0Var2;
                            z14 = z3;
                            cqVar9.e = z14;
                            cqVar9.f = in1Var2;
                            cqVar9.g = dn1Var3;
                            cqVar9.h = b90Var2;
                            cqVar9.i = et0Var2;
                            cqVar9.j = vm1Var;
                            cqVar9.k = drVar;
                            cqVar9.l = hgVar;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cqVar9);
                            obj7 = cqVar9;
                        }
                        sn0 sn0VarE5 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                        xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                        zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                        objK5 = w50Var3.K();
                        if (zF2) {
                            xp0Var = xp0VarW;
                            objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                            w50Var3.e0(objK5);
                        } else {
                            xp0Var = xp0VarW;
                            objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                            w50Var3.e0(objK5);
                        }
                        h((d50) objK5, w50Var3, ur1.a);
                        zp zpVar15 = new zp(4);
                        zpVar15.e = vh0Var2;
                        VarHandle.storeStoreFence();
                        e5 e5Var9 = new e5(2);
                        e5Var9.b = zpVar15;
                        VarHandle.storeStoreFence();
                        sn0VarS = pn0.a;
                        sn0VarA = cj1.a(sn0VarS, 8675309, e5Var9);
                        dm1Var = new dm1();
                        dm1Var.d = vh0Var2;
                        dm1Var.e = e30Var2;
                        dm1Var.f = z14;
                        dm1Var.g = r20;
                        dm1Var.h = et0Var2;
                        VarHandle.storeStoreFence();
                        if (z14) {
                            lb lbVar5 = new lb(6);
                            lbVar5.e = dm1Var;
                            lbVar5.f = cp0Var;
                            VarHandle.storeStoreFence();
                            sn0VarA = yq1.s(sn0VarA, lbVar5);
                        }
                        dd1 dd1Var8 = r20.z;
                        tm1 tm1Var8 = r20.y;
                        e5 e5Var10 = new e5(5);
                        e5Var10.b = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC1115 = sn0VarA.c(new bj1(dd1Var8, tm1Var8, e5Var10, 4));
                        h01.a.getClass();
                        m6 m6Var10 = k4.j;
                        f01 f01Var5 = new f01();
                        f01Var5.a = m6Var10;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC1116 = sn0VarC1115.c(f01Var5);
                        n8 n8Var5 = new n8(8);
                        n8Var5.e = vh0Var2;
                        n8Var5.f = dn1Var3;
                        n8Var5.g = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarW5 = wr.w(sn0VarS, n8Var5);
                        boolean zH110 = w50Var3.h(vh0Var2);
                        if (i8 == 2048) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        boolean zF8 = zH110 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                        if (i15 == 4) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        zH2 = zF8 | z16 | w50Var3.h(et0Var2);
                        Object objK11113 = w50Var3.K();
                        obj8 = objK11113;
                        if (zH2) {
                            dq dqVar8 = new dq();
                            dqVar8.d = vh0Var2;
                            dqVar8.e = z14;
                            dqVar8.f = iu1Var;
                            dqVar8.g = r20;
                            dqVar8.h = dn1Var3;
                            dqVar8.i = et0Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(dqVar8);
                            obj8 = dqVar8;
                        } else {
                            dq dqVar9 = new dq();
                            dqVar9.d = vh0Var2;
                            dqVar9.e = z14;
                            dqVar9.f = iu1Var;
                            dqVar9.g = r20;
                            dqVar9.h = dn1Var3;
                            dqVar9.i = et0Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(dqVar9);
                            obj8 = dqVar9;
                        }
                        sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                        lq lqVar5 = new lq();
                        lqVar5.a = zp1Var;
                        lqVar5.b = dn1Var3;
                        lqVar5.c = vh0Var2;
                        lqVar5.d = z14;
                        lqVar5.e = et0Var2;
                        lqVar5.f = r20;
                        lqVar5.g = b90Var;
                        lqVar5.h = e30Var2;
                        VarHandle.storeStoreFence();
                        if (z14) {
                            sn0Var3 = sn0VarV;
                            z17 = false;
                        } else {
                            sn0Var3 = sn0VarV;
                            z17 = false;
                        }
                        if (z17) {
                            eg0 eg0Var6 = new eg0(2);
                            eg0Var6.e = wf1Var;
                            eg0Var6.f = vh0Var2;
                            eg0Var6.g = dn1Var3;
                            eg0Var6.h = et0Var2;
                            VarHandle.storeStoreFence();
                            sn0VarS2 = yq1.s(sn0VarS, eg0Var6);
                        } else {
                            sn0VarS2 = sn0VarS;
                        }
                        zH3 = w50Var3.h(r20);
                        Object objK11114 = w50Var3.K();
                        if (zH3) {
                            eq eqVar10 = new eq(0);
                            eqVar10.e = r20;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(eqVar10);
                            obj9 = eqVar10;
                        } else {
                            eq eqVar11 = new eq(0);
                            eqVar11.e = r20;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(eqVar11);
                            obj9 = eqVar11;
                        }
                        e(r20, (z40) obj9, w50Var3);
                        boolean zH111 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                        if (i15 == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        z19 = zH111 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                        Object objK11115 = w50Var3.K();
                        obj10 = objK11115;
                        if (z19) {
                            fq fqVar10 = new fq(0);
                            fqVar10.e = vh0Var2;
                            fqVar10.f = in1Var2;
                            fqVar10.g = dn1Var3;
                            fqVar10.h = b90Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(fqVar10);
                            obj10 = fqVar10;
                        } else {
                            fq fqVar11 = new fq(0);
                            fqVar11.e = vh0Var2;
                            fqVar11.f = in1Var2;
                            fqVar11.g = dn1Var3;
                            fqVar11.h = b90Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(fqVar11);
                            obj10 = fqVar11;
                        }
                        e(b90Var, (z40) obj10, w50Var3);
                        if (i2 == 1) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        int i114 = b90Var.e;
                        bm1 bm1Var6 = new bm1();
                        bm1Var6.d = vh0Var2;
                        bm1Var6.e = r20;
                        bm1Var6.f = dn1Var3;
                        sn0 sn0Var10 = sn0VarS2;
                        bm1Var6.g = true;
                        bm1Var6.h = z20;
                        bm1Var6.i = et0Var2;
                        bm1Var6.j = qr1Var;
                        bm1Var6.k = zpVar;
                        bm1Var6.l = i114;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarS8 = yq1.s(sn0VarS, bm1Var6);
                        i10 = b90Var.d;
                        if (i10 == 7) {
                            z21 = false;
                        } else {
                            z21 = true;
                        }
                        zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                        zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                        Object objK11116 = w50Var3.K();
                        obj11 = objK11116;
                        if (zG) {
                            rp rpVar10 = new rp(1);
                            rpVar10.e = z21;
                            rpVar10.f = x5Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(rpVar10);
                            obj11 = rpVar10;
                        } else {
                            rp rpVar11 = new rp(1);
                            rpVar11.e = z21;
                            rpVar11.f = x5Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(rpVar11);
                            obj11 = rpVar11;
                        }
                        o40Var = (o40) obj11;
                        if (zBooleanValue) {
                            if (z21) {
                                m6 m6Var11 = wr.v;
                                pv pvVar6 = k4.p;
                                gi1 gi1Var6 = new gi1();
                                gi1Var6.a = m6Var11;
                                gi1Var6.b = pvVar6;
                                VarHandle.storeStoreFence();
                                sn0Var4 = gi1Var6;
                            } else {
                                sn0Var4 = sn0VarS;
                            }
                            ei1 ei1Var6 = new ei1();
                            ei1Var6.a = o40Var;
                            VarHandle.storeStoreFence();
                            sn0VarC = sn0Var4.c(ei1Var6);
                        } else {
                            et0Var2 = et0Var2;
                            sn0VarC = sn0VarS;
                        }
                        wf1Var2 = (sg) w50Var3.j(sc.a);
                        j4 = ((al) w50Var3.j(sc.b)).a;
                        jC = wr.c(1308617531);
                        int i25 = al.h;
                        if (!kr1.a(j4, jC)) {
                            wf1Var2 = new wf1(j4);
                        }
                        zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                        Object objK11117 = w50Var3.K();
                        obj12 = objK11117;
                        if (zH4) {
                            c cVar10 = new c(9);
                            cVar10.e = vh0Var2;
                            cVar10.f = wf1Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cVar10);
                            obj12 = cVar10;
                        } else {
                            c cVar11 = new c(9);
                            cVar11.e = vh0Var2;
                            cVar11.f = wf1Var2;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(cVar11);
                            obj12 = cVar11;
                        }
                        sn0Var2 = sn0Var;
                        sn0 sn0VarC1117 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                        ph0 ph0Var6 = new ph0();
                        ph0Var6.a = x5Var2;
                        ph0Var6.b = vh0Var2;
                        ph0Var6.c = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC1118 = sn0VarC1117.c(ph0Var6).c(sn0VarC).c(sn0VarE5);
                        k6 k6Var11 = new k6(10);
                        k6Var11.e = z20Var;
                        k6Var11.f = vh0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarA7 = em0.A(sn0VarC1118, k6Var11);
                        k6 k6Var12 = new k6(4);
                        k6Var12.e = vh0Var2;
                        k6Var12.f = r20;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC1119 = em0.A(sn0VarA7, k6Var12).c(sn0VarS8);
                        wd1 wd1Var6 = new wd1(1);
                        mm1 mm1Var7 = mm1Var;
                        wd1Var6.g = mm1Var7;
                        wd1Var6.e = z14;
                        cp0Var2 = cp0Var;
                        wd1Var6.f = cp0Var2;
                        VarHandle.storeStoreFence();
                        sn snVar6 = new sn();
                        snVar6.c = wd1Var6;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC11110 = sn0VarC1119.c(snVar6).c(sn0VarC1116).c(lqVar5);
                        z22 = false;
                        z22 = false;
                        z22 = false;
                        z22 = false;
                        zp zpVar16 = new zp(false ? 1 : 0);
                        zpVar16.e = vh0Var2;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarV7 = jw1.v(sn0VarC11110, zpVar16);
                        j2 j2Var6 = new j2(21);
                        j2Var6.e = r20;
                        j2Var6.f = drVar;
                        VarHandle.storeStoreFence();
                        w1 w1Var6 = new w1();
                        w1Var6.a = j2Var6;
                        VarHandle.storeStoreFence();
                        sn0 sn0VarC11111 = sn0VarV7.c(w1Var6);
                        if (z14) {
                            z22 = true;
                        }
                        if (z22) {
                            bb1 bb1Var6 = cl0.a;
                            ai aiVar6 = new ai(9);
                            aiVar6.e = vm1Var;
                            VarHandle.storeStoreFence();
                            sn0VarS = yq1.s(sn0VarS, aiVar6);
                        }
                        aq aqVar6 = new aq();
                        aqVar6.d = vmVar;
                        fo1Var2 = fo1Var;
                        aqVar6.e = fo1Var2;
                        aqVar6.f = vh0Var2;
                        i12 = i3;
                        aqVar6.g = i12;
                        i11 = i2;
                        aqVar6.h = i11;
                        z4 = z2;
                        aqVar6.i = z4;
                        aqVar6.j = mm1Var7;
                        dn1Var2 = dn1Var;
                        aqVar6.k = dn1Var2;
                        pt1Var2 = pt1Var;
                        aqVar6.l = pt1Var2;
                        aqVar6.m = sn0Var10;
                        aqVar6.n = sn0VarW5;
                        aqVar6.o = sn0Var3;
                        aqVar6.p = sn0VarS;
                        aqVar6.q = hgVar;
                        aqVar6.r = r20;
                        aqVar6.s = z22;
                        aqVar6.t = r9;
                        aqVar6.u = drVar;
                        z40Var3 = z40Var2;
                        aqVar6.v = z40Var3;
                        aqVar6.w = et0Var2;
                        aqVar6.x = vtVar4;
                        VarHandle.storeStoreFence();
                        d(sn0VarC11111, r20, k4.F(-814563849, aqVar6, w50Var3), w50Var3, 384);
                        w50Var2 = w50Var3;
                    } else {
                        b90Var2 = b90Var;
                    }
                    zpVar = zpVar5;
                    if ((i13 & 48) == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zH = z29 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                    Object objK11118 = w50Var3.K();
                    if (zH) {
                        cq cqVar10 = new cq();
                        cqVar10.d = vh0Var2;
                        z14 = z3;
                        cqVar10.e = z14;
                        cqVar10.f = in1Var2;
                        cqVar10.g = dn1Var3;
                        cqVar10.h = b90Var2;
                        cqVar10.i = et0Var2;
                        cqVar10.j = vm1Var;
                        cqVar10.k = drVar;
                        cqVar10.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar10);
                        obj7 = cqVar10;
                    } else {
                        cq cqVar11 = new cq();
                        cqVar11.d = vh0Var2;
                        z14 = z3;
                        cqVar11.e = z14;
                        cqVar11.f = in1Var2;
                        cqVar11.g = dn1Var3;
                        cqVar11.h = b90Var2;
                        cqVar11.i = et0Var2;
                        cqVar11.j = vm1Var;
                        cqVar11.k = drVar;
                        cqVar11.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar11);
                        obj7 = cqVar11;
                    }
                    sn0 sn0VarE6 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                    xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                    zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                    objK5 = w50Var3.K();
                    if (zF2) {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    } else {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    }
                    h((d50) objK5, w50Var3, ur1.a);
                    zp zpVar17 = new zp(4);
                    zpVar17.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    e5 e5Var11 = new e5(2);
                    e5Var11.b = zpVar17;
                    VarHandle.storeStoreFence();
                    sn0VarS = pn0.a;
                    sn0VarA = cj1.a(sn0VarS, 8675309, e5Var11);
                    dm1Var = new dm1();
                    dm1Var.d = vh0Var2;
                    dm1Var.e = e30Var2;
                    dm1Var.f = z14;
                    dm1Var.g = r20;
                    dm1Var.h = et0Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        lb lbVar6 = new lb(6);
                        lbVar6.e = dm1Var;
                        lbVar6.f = cp0Var;
                        VarHandle.storeStoreFence();
                        sn0VarA = yq1.s(sn0VarA, lbVar6);
                    }
                    dd1 dd1Var9 = r20.z;
                    tm1 tm1Var9 = r20.y;
                    e5 e5Var12 = new e5(5);
                    e5Var12.b = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11112 = sn0VarA.c(new bj1(dd1Var9, tm1Var9, e5Var12, 4));
                    h01.a.getClass();
                    m6 m6Var12 = k4.j;
                    f01 f01Var6 = new f01();
                    f01Var6.a = m6Var12;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11113 = sn0VarC11112.c(f01Var6);
                    n8 n8Var6 = new n8(8);
                    n8Var6.e = vh0Var2;
                    n8Var6.f = dn1Var3;
                    n8Var6.g = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarW6 = wr.w(sn0VarS, n8Var6);
                    boolean zH112 = w50Var3.h(vh0Var2);
                    if (i8 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zF9 = zH112 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                    if (i15 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zH2 = zF9 | z16 | w50Var3.h(et0Var2);
                    Object objK11119 = w50Var3.K();
                    obj8 = objK11119;
                    if (zH2) {
                        dq dqVar10 = new dq();
                        dqVar10.d = vh0Var2;
                        dqVar10.e = z14;
                        dqVar10.f = iu1Var;
                        dqVar10.g = r20;
                        dqVar10.h = dn1Var3;
                        dqVar10.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar10);
                        obj8 = dqVar10;
                    } else {
                        dq dqVar11 = new dq();
                        dqVar11.d = vh0Var2;
                        dqVar11.e = z14;
                        dqVar11.f = iu1Var;
                        dqVar11.g = r20;
                        dqVar11.h = dn1Var3;
                        dqVar11.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar11);
                        obj8 = dqVar11;
                    }
                    sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                    lq lqVar6 = new lq();
                    lqVar6.a = zp1Var;
                    lqVar6.b = dn1Var3;
                    lqVar6.c = vh0Var2;
                    lqVar6.d = z14;
                    lqVar6.e = et0Var2;
                    lqVar6.f = r20;
                    lqVar6.g = b90Var;
                    lqVar6.h = e30Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    } else {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    }
                    if (z17) {
                        eg0 eg0Var7 = new eg0(2);
                        eg0Var7.e = wf1Var;
                        eg0Var7.f = vh0Var2;
                        eg0Var7.g = dn1Var3;
                        eg0Var7.h = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0VarS2 = yq1.s(sn0VarS, eg0Var7);
                    } else {
                        sn0VarS2 = sn0VarS;
                    }
                    zH3 = w50Var3.h(r20);
                    Object objK111110 = w50Var3.K();
                    if (zH3) {
                        eq eqVar12 = new eq(0);
                        eqVar12.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar12);
                        obj9 = eqVar12;
                    } else {
                        eq eqVar13 = new eq(0);
                        eqVar13.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar13);
                        obj9 = eqVar13;
                    }
                    e(r20, (z40) obj9, w50Var3);
                    boolean zH113 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                    if (i15 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH113 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                    Object objK111111 = w50Var3.K();
                    obj10 = objK111111;
                    if (z19) {
                        fq fqVar12 = new fq(0);
                        fqVar12.e = vh0Var2;
                        fqVar12.f = in1Var2;
                        fqVar12.g = dn1Var3;
                        fqVar12.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar12);
                        obj10 = fqVar12;
                    } else {
                        fq fqVar13 = new fq(0);
                        fqVar13.e = vh0Var2;
                        fqVar13.f = in1Var2;
                        fqVar13.g = dn1Var3;
                        fqVar13.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar13);
                        obj10 = fqVar13;
                    }
                    e(b90Var, (z40) obj10, w50Var3);
                    if (i2 == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    int i115 = b90Var.e;
                    bm1 bm1Var7 = new bm1();
                    bm1Var7.d = vh0Var2;
                    bm1Var7.e = r20;
                    bm1Var7.f = dn1Var3;
                    sn0 sn0Var11 = sn0VarS2;
                    bm1Var7.g = true;
                    bm1Var7.h = z20;
                    bm1Var7.i = et0Var2;
                    bm1Var7.j = qr1Var;
                    bm1Var7.k = zpVar;
                    bm1Var7.l = i115;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarS9 = yq1.s(sn0VarS, bm1Var7);
                    i10 = b90Var.d;
                    if (i10 == 7) {
                        z21 = false;
                    } else {
                        z21 = true;
                    }
                    zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                    zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                    Object objK111112 = w50Var3.K();
                    obj11 = objK111112;
                    if (zG) {
                        rp rpVar12 = new rp(1);
                        rpVar12.e = z21;
                        rpVar12.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar12);
                        obj11 = rpVar12;
                    } else {
                        rp rpVar13 = new rp(1);
                        rpVar13.e = z21;
                        rpVar13.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar13);
                        obj11 = rpVar13;
                    }
                    o40Var = (o40) obj11;
                    if (zBooleanValue) {
                        if (z21) {
                            m6 m6Var13 = wr.v;
                            pv pvVar7 = k4.p;
                            gi1 gi1Var7 = new gi1();
                            gi1Var7.a = m6Var13;
                            gi1Var7.b = pvVar7;
                            VarHandle.storeStoreFence();
                            sn0Var4 = gi1Var7;
                        } else {
                            sn0Var4 = sn0VarS;
                        }
                        ei1 ei1Var7 = new ei1();
                        ei1Var7.a = o40Var;
                        VarHandle.storeStoreFence();
                        sn0VarC = sn0Var4.c(ei1Var7);
                    } else {
                        et0Var2 = et0Var2;
                        sn0VarC = sn0VarS;
                    }
                    wf1Var2 = (sg) w50Var3.j(sc.a);
                    j4 = ((al) w50Var3.j(sc.b)).a;
                    jC = wr.c(1308617531);
                    int i26 = al.h;
                    if (!kr1.a(j4, jC)) {
                        wf1Var2 = new wf1(j4);
                    }
                    zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                    Object objK111113 = w50Var3.K();
                    obj12 = objK111113;
                    if (zH4) {
                        c cVar12 = new c(9);
                        cVar12.e = vh0Var2;
                        cVar12.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar12);
                        obj12 = cVar12;
                    } else {
                        c cVar13 = new c(9);
                        cVar13.e = vh0Var2;
                        cVar13.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar13);
                        obj12 = cVar13;
                    }
                    sn0Var2 = sn0Var;
                    sn0 sn0VarC11114 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                    ph0 ph0Var7 = new ph0();
                    ph0Var7.a = x5Var2;
                    ph0Var7.b = vh0Var2;
                    ph0Var7.c = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11115 = sn0VarC11114.c(ph0Var7).c(sn0VarC).c(sn0VarE6);
                    k6 k6Var13 = new k6(10);
                    k6Var13.e = z20Var;
                    k6Var13.f = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarA8 = em0.A(sn0VarC11115, k6Var13);
                    k6 k6Var14 = new k6(4);
                    k6Var14.e = vh0Var2;
                    k6Var14.f = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11116 = em0.A(sn0VarA8, k6Var14).c(sn0VarS9);
                    wd1 wd1Var7 = new wd1(1);
                    mm1 mm1Var8 = mm1Var;
                    wd1Var7.g = mm1Var8;
                    wd1Var7.e = z14;
                    cp0Var2 = cp0Var;
                    wd1Var7.f = cp0Var2;
                    VarHandle.storeStoreFence();
                    sn snVar7 = new sn();
                    snVar7.c = wd1Var7;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11117 = sn0VarC11116.c(snVar7).c(sn0VarC11113).c(lqVar6);
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    zp zpVar18 = new zp(false ? 1 : 0);
                    zpVar18.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarV8 = jw1.v(sn0VarC11117, zpVar18);
                    j2 j2Var7 = new j2(21);
                    j2Var7.e = r20;
                    j2Var7.f = drVar;
                    VarHandle.storeStoreFence();
                    w1 w1Var7 = new w1();
                    w1Var7.a = j2Var7;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11118 = sn0VarV8.c(w1Var7);
                    if (z14) {
                        z22 = true;
                    }
                    if (z22) {
                        bb1 bb1Var7 = cl0.a;
                        ai aiVar7 = new ai(9);
                        aiVar7.e = vm1Var;
                        VarHandle.storeStoreFence();
                        sn0VarS = yq1.s(sn0VarS, aiVar7);
                    }
                    aq aqVar7 = new aq();
                    aqVar7.d = vmVar;
                    fo1Var2 = fo1Var;
                    aqVar7.e = fo1Var2;
                    aqVar7.f = vh0Var2;
                    i12 = i3;
                    aqVar7.g = i12;
                    i11 = i2;
                    aqVar7.h = i11;
                    z4 = z2;
                    aqVar7.i = z4;
                    aqVar7.j = mm1Var8;
                    dn1Var2 = dn1Var;
                    aqVar7.k = dn1Var2;
                    pt1Var2 = pt1Var;
                    aqVar7.l = pt1Var2;
                    aqVar7.m = sn0Var11;
                    aqVar7.n = sn0VarW6;
                    aqVar7.o = sn0Var3;
                    aqVar7.p = sn0VarS;
                    aqVar7.q = hgVar;
                    aqVar7.r = r20;
                    aqVar7.s = z22;
                    aqVar7.t = r9;
                    aqVar7.u = drVar;
                    z40Var3 = z40Var2;
                    aqVar7.v = z40Var3;
                    aqVar7.w = et0Var2;
                    aqVar7.x = vtVar4;
                    VarHandle.storeStoreFence();
                    d(sn0VarC11118, r20, k4.F(-814563849, aqVar7, w50Var3), w50Var3, 384);
                    w50Var2 = w50Var3;
                }
                z7 = false;
                if (yn1Var == null) {
                    jy jyVar9 = (jy) na0Var.e;
                    jyVar9.d = -1;
                    jyVar9.e = -1;
                    z8 = z6;
                    z9 = z7;
                } else {
                    z8 = z6;
                    z9 = z7;
                    j3 = yn1Var.a;
                    if (!yn1.d(j3)) {
                        ((jy) na0Var.e).e(yn1.g(j3), yn1.f(j3));
                    }
                }
                if (z8) {
                    jy jyVar10 = (jy) na0Var.e;
                    jyVar10.d = -1;
                    jyVar10.e = -1;
                    dn1Var3 = dn1Var;
                    dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                } else {
                    jy jyVar11 = (jy) na0Var.e;
                    jyVar11.d = -1;
                    jyVar11.e = -1;
                    dn1Var3 = dn1Var;
                    dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                }
                dn1Var4 = (dn1) na0Var.d;
                na0Var.d = dn1VarA;
                if (mn1Var != null) {
                    mn1Var.a(dn1Var4, dn1VarA);
                }
                objK = w50Var3.K();
                obj2 = objK;
                if (objK == y91Var) {
                    qr1 qr1Var5 = new qr1();
                    VarHandle.storeStoreFence();
                    w50Var3.e0(qr1Var5);
                    obj2 = qr1Var5;
                }
                qr1Var = (qr1) obj2;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (qr1Var.e) {
                    qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                    qr1Var.a(dn1Var3);
                } else {
                    l2 = qr1Var.d;
                    if (l2 != null) {
                        jLongValue = l2.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    if (jCurrentTimeMillis > jLongValue + 5000) {
                        qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                        qr1Var.a(dn1Var3);
                    }
                }
                objK2 = w50Var3.K();
                obj3 = objK2;
                if (objK2 == y91Var) {
                    dr drVarY4 = y(w50Var3);
                    w50Var3.e0(drVarY4);
                    obj3 = drVarY4;
                }
                drVar = (dr) obj3;
                objK3 = w50Var3.K();
                obj4 = objK3;
                if (objK3 == y91Var) {
                    hg hgVar5 = new hg();
                    hgVar5.a = new eq0(new ig[16]);
                    VarHandle.storeStoreFence();
                    w50Var3.e0(hgVar5);
                    obj4 = hgVar5;
                }
                hgVar = (hg) obj4;
                objK4 = w50Var3.K();
                if (objK4 == y91Var) {
                    vm1 vm1Var5 = new vm1();
                    vm1Var5.a = qr1Var;
                    vm1Var5.b = em0.D;
                    vm1Var5.c = new p71(25);
                    vm1Var5.e = zr.R(new dn1((String) null, 0L, 7));
                    Boolean bool5 = Boolean.TRUE;
                    vm1Var5.l = zr.R(bool5);
                    vm1Var5.m = zr.R(bool5);
                    vm1Var5.n = 0L;
                    vm1Var5.p = 0L;
                    vm1Var5.q = zr.R(null);
                    vm1Var5.r = zr.R(null);
                    vm1Var5.s = -1;
                    vm1Var5.t = new dn1((String) null, 0L, 7);
                    vm1Var5.w = zr.R(Boolean.FALSE);
                    na0 na0Var7 = new na0();
                    na0Var7.e = dp1.d;
                    vm1Var5.x = na0Var7;
                    tm1 tm1Var10 = new tm1();
                    tm1Var10.d = vm1Var5;
                    tm1Var10.a = true;
                    tm1Var10.c = y91.f;
                    VarHandle.storeStoreFence();
                    vm1Var5.y = tm1Var10;
                    dd1 dd1Var10 = new dd1(1);
                    dd1Var10.d = vm1Var5;
                    dd1Var10.b = true;
                    VarHandle.storeStoreFence();
                    vm1Var5.z = dd1Var10;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(vm1Var5);
                    obj5 = vm1Var5;
                } else {
                    obj5 = objK4;
                }
                vm1Var = (vm1) obj5;
                vm1Var.b = et0Var2;
                vm1Var.c = zpVar5;
                vm1Var.d = vh0Var2;
                vm1Var.e.setValue(dn1Var3);
                vm1Var.v = yn1.a(j2);
                vm1Var.g = (ok) w50Var3.j(ko.f);
                vm1Var.h = drVar;
                vm1Var.j = (d70) w50Var3.j(ko.l);
                vm1Var.k = e30Var2;
                vm1Var.l.setValue(true);
                vm1Var.m.setValue(Boolean.valueOf(z3));
                w50Var3.V(1966756105);
                v91Var = v91.d;
                vj0Var = fo1Var3.a.k;
                bh1 bh1Var4 = uz0.a;
                w50Var3.V(430530635);
                context = (Context) w50Var3.j(l4.b);
                sqVar = (sq) w50Var3.j(uz0.a);
                zF = w50Var3.f(sqVar) | w50Var3.f(context) | w50Var3.f(vj0Var);
                Object objK1121 = w50Var3.K();
                obj6 = objK1121;
                if (zF) {
                    sz0 sz0Var6 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                    w50Var3.e0(sz0Var6);
                    obj6 = sz0Var6;
                } else {
                    sz0 sz0Var7 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                    w50Var3.e0(sz0Var7);
                    obj6 = sz0Var7;
                }
                w50Var3.p(false);
                vm1Var.i = (sz0) obj6;
                w50Var3.p(false);
                vh0Var2.b();
                boolean zH114 = w50Var3.h(vh0Var2);
                i8 = i13 & 7168;
                if (i8 == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z210 = zH114 | z10;
                if ((i13 & 57344) == 16384) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zH115 = z210 | z11 | w50Var3.h(in1Var2);
                if (i15 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z211 = zH115 | z12;
                i9 = (i13 & 112) ^ 48;
                if (i9 > 32) {
                    b90Var2 = b90Var;
                    if (!w50Var3.f(b90Var2)) {
                        zpVar = zpVar5;
                    }
                    z13 = true;
                    zH = z211 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                    Object objK111114 = w50Var3.K();
                    if (zH) {
                        cq cqVar12 = new cq();
                        cqVar12.d = vh0Var2;
                        z14 = z3;
                        cqVar12.e = z14;
                        cqVar12.f = in1Var2;
                        cqVar12.g = dn1Var3;
                        cqVar12.h = b90Var2;
                        cqVar12.i = et0Var2;
                        cqVar12.j = vm1Var;
                        cqVar12.k = drVar;
                        cqVar12.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar12);
                        obj7 = cqVar12;
                    } else {
                        cq cqVar13 = new cq();
                        cqVar13.d = vh0Var2;
                        z14 = z3;
                        cqVar13.e = z14;
                        cqVar13.f = in1Var2;
                        cqVar13.g = dn1Var3;
                        cqVar13.h = b90Var2;
                        cqVar13.i = et0Var2;
                        cqVar13.j = vm1Var;
                        cqVar13.k = drVar;
                        cqVar13.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar13);
                        obj7 = cqVar13;
                    }
                    sn0 sn0VarE7 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                    xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                    zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                    objK5 = w50Var3.K();
                    if (zF2) {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    } else {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    }
                    h((d50) objK5, w50Var3, ur1.a);
                    zp zpVar19 = new zp(4);
                    zpVar19.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    e5 e5Var13 = new e5(2);
                    e5Var13.b = zpVar19;
                    VarHandle.storeStoreFence();
                    sn0VarS = pn0.a;
                    sn0VarA = cj1.a(sn0VarS, 8675309, e5Var13);
                    dm1Var = new dm1();
                    dm1Var.d = vh0Var2;
                    dm1Var.e = e30Var2;
                    dm1Var.f = z14;
                    dm1Var.g = r20;
                    dm1Var.h = et0Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        lb lbVar7 = new lb(6);
                        lbVar7.e = dm1Var;
                        lbVar7.f = cp0Var;
                        VarHandle.storeStoreFence();
                        sn0VarA = yq1.s(sn0VarA, lbVar7);
                    }
                    dd1 dd1Var11 = r20.z;
                    tm1 tm1Var11 = r20.y;
                    e5 e5Var14 = new e5(5);
                    e5Var14.b = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC11119 = sn0VarA.c(new bj1(dd1Var11, tm1Var11, e5Var14, 4));
                    h01.a.getClass();
                    m6 m6Var14 = k4.j;
                    f01 f01Var7 = new f01();
                    f01Var7.a = m6Var14;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC111110 = sn0VarC11119.c(f01Var7);
                    n8 n8Var7 = new n8(8);
                    n8Var7.e = vh0Var2;
                    n8Var7.f = dn1Var3;
                    n8Var7.g = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarW7 = wr.w(sn0VarS, n8Var7);
                    boolean zH116 = w50Var3.h(vh0Var2);
                    if (i8 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zF10 = zH116 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                    if (i15 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zH2 = zF10 | z16 | w50Var3.h(et0Var2);
                    Object objK111115 = w50Var3.K();
                    obj8 = objK111115;
                    if (zH2) {
                        dq dqVar12 = new dq();
                        dqVar12.d = vh0Var2;
                        dqVar12.e = z14;
                        dqVar12.f = iu1Var;
                        dqVar12.g = r20;
                        dqVar12.h = dn1Var3;
                        dqVar12.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar12);
                        obj8 = dqVar12;
                    } else {
                        dq dqVar13 = new dq();
                        dqVar13.d = vh0Var2;
                        dqVar13.e = z14;
                        dqVar13.f = iu1Var;
                        dqVar13.g = r20;
                        dqVar13.h = dn1Var3;
                        dqVar13.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar13);
                        obj8 = dqVar13;
                    }
                    sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                    lq lqVar7 = new lq();
                    lqVar7.a = zp1Var;
                    lqVar7.b = dn1Var3;
                    lqVar7.c = vh0Var2;
                    lqVar7.d = z14;
                    lqVar7.e = et0Var2;
                    lqVar7.f = r20;
                    lqVar7.g = b90Var;
                    lqVar7.h = e30Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    } else {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    }
                    if (z17) {
                        eg0 eg0Var8 = new eg0(2);
                        eg0Var8.e = wf1Var;
                        eg0Var8.f = vh0Var2;
                        eg0Var8.g = dn1Var3;
                        eg0Var8.h = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0VarS2 = yq1.s(sn0VarS, eg0Var8);
                    } else {
                        sn0VarS2 = sn0VarS;
                    }
                    zH3 = w50Var3.h(r20);
                    Object objK111116 = w50Var3.K();
                    if (zH3) {
                        eq eqVar14 = new eq(0);
                        eqVar14.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar14);
                        obj9 = eqVar14;
                    } else {
                        eq eqVar15 = new eq(0);
                        eqVar15.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar15);
                        obj9 = eqVar15;
                    }
                    e(r20, (z40) obj9, w50Var3);
                    boolean zH117 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                    if (i15 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH117 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                    Object objK111117 = w50Var3.K();
                    obj10 = objK111117;
                    if (z19) {
                        fq fqVar14 = new fq(0);
                        fqVar14.e = vh0Var2;
                        fqVar14.f = in1Var2;
                        fqVar14.g = dn1Var3;
                        fqVar14.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar14);
                        obj10 = fqVar14;
                    } else {
                        fq fqVar15 = new fq(0);
                        fqVar15.e = vh0Var2;
                        fqVar15.f = in1Var2;
                        fqVar15.g = dn1Var3;
                        fqVar15.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar15);
                        obj10 = fqVar15;
                    }
                    e(b90Var, (z40) obj10, w50Var3);
                    if (i2 == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    int i116 = b90Var.e;
                    bm1 bm1Var8 = new bm1();
                    bm1Var8.d = vh0Var2;
                    bm1Var8.e = r20;
                    bm1Var8.f = dn1Var3;
                    sn0 sn0Var12 = sn0VarS2;
                    bm1Var8.g = true;
                    bm1Var8.h = z20;
                    bm1Var8.i = et0Var2;
                    bm1Var8.j = qr1Var;
                    bm1Var8.k = zpVar;
                    bm1Var8.l = i116;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarS10 = yq1.s(sn0VarS, bm1Var8);
                    i10 = b90Var.d;
                    if (i10 == 7) {
                        z21 = false;
                    } else {
                        z21 = true;
                    }
                    zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                    zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                    Object objK111118 = w50Var3.K();
                    obj11 = objK111118;
                    if (zG) {
                        rp rpVar14 = new rp(1);
                        rpVar14.e = z21;
                        rpVar14.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar14);
                        obj11 = rpVar14;
                    } else {
                        rp rpVar15 = new rp(1);
                        rpVar15.e = z21;
                        rpVar15.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar15);
                        obj11 = rpVar15;
                    }
                    o40Var = (o40) obj11;
                    if (zBooleanValue) {
                        if (z21) {
                            m6 m6Var15 = wr.v;
                            pv pvVar8 = k4.p;
                            gi1 gi1Var8 = new gi1();
                            gi1Var8.a = m6Var15;
                            gi1Var8.b = pvVar8;
                            VarHandle.storeStoreFence();
                            sn0Var4 = gi1Var8;
                        } else {
                            sn0Var4 = sn0VarS;
                        }
                        ei1 ei1Var8 = new ei1();
                        ei1Var8.a = o40Var;
                        VarHandle.storeStoreFence();
                        sn0VarC = sn0Var4.c(ei1Var8);
                    } else {
                        et0Var2 = et0Var2;
                        sn0VarC = sn0VarS;
                    }
                    wf1Var2 = (sg) w50Var3.j(sc.a);
                    j4 = ((al) w50Var3.j(sc.b)).a;
                    jC = wr.c(1308617531);
                    int i27 = al.h;
                    if (!kr1.a(j4, jC)) {
                        wf1Var2 = new wf1(j4);
                    }
                    zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                    Object objK111119 = w50Var3.K();
                    obj12 = objK111119;
                    if (zH4) {
                        c cVar14 = new c(9);
                        cVar14.e = vh0Var2;
                        cVar14.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar14);
                        obj12 = cVar14;
                    } else {
                        c cVar15 = new c(9);
                        cVar15.e = vh0Var2;
                        cVar15.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar15);
                        obj12 = cVar15;
                    }
                    sn0Var2 = sn0Var;
                    sn0 sn0VarC111111 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                    ph0 ph0Var8 = new ph0();
                    ph0Var8.a = x5Var2;
                    ph0Var8.b = vh0Var2;
                    ph0Var8.c = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC111112 = sn0VarC111111.c(ph0Var8).c(sn0VarC).c(sn0VarE7);
                    k6 k6Var15 = new k6(10);
                    k6Var15.e = z20Var;
                    k6Var15.f = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarA9 = em0.A(sn0VarC111112, k6Var15);
                    k6 k6Var16 = new k6(4);
                    k6Var16.e = vh0Var2;
                    k6Var16.f = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC111113 = em0.A(sn0VarA9, k6Var16).c(sn0VarS10);
                    wd1 wd1Var8 = new wd1(1);
                    mm1 mm1Var9 = mm1Var;
                    wd1Var8.g = mm1Var9;
                    wd1Var8.e = z14;
                    cp0Var2 = cp0Var;
                    wd1Var8.f = cp0Var2;
                    VarHandle.storeStoreFence();
                    sn snVar8 = new sn();
                    snVar8.c = wd1Var8;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC111114 = sn0VarC111113.c(snVar8).c(sn0VarC111110).c(lqVar7);
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    zp zpVar110 = new zp(false ? 1 : 0);
                    zpVar110.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarV9 = jw1.v(sn0VarC111114, zpVar110);
                    j2 j2Var8 = new j2(21);
                    j2Var8.e = r20;
                    j2Var8.f = drVar;
                    VarHandle.storeStoreFence();
                    w1 w1Var8 = new w1();
                    w1Var8.a = j2Var8;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC111115 = sn0VarV9.c(w1Var8);
                    if (z14) {
                        z22 = true;
                    }
                    if (z22) {
                        bb1 bb1Var8 = cl0.a;
                        ai aiVar8 = new ai(9);
                        aiVar8.e = vm1Var;
                        VarHandle.storeStoreFence();
                        sn0VarS = yq1.s(sn0VarS, aiVar8);
                    }
                    aq aqVar8 = new aq();
                    aqVar8.d = vmVar;
                    fo1Var2 = fo1Var;
                    aqVar8.e = fo1Var2;
                    aqVar8.f = vh0Var2;
                    i12 = i3;
                    aqVar8.g = i12;
                    i11 = i2;
                    aqVar8.h = i11;
                    z4 = z2;
                    aqVar8.i = z4;
                    aqVar8.j = mm1Var9;
                    dn1Var2 = dn1Var;
                    aqVar8.k = dn1Var2;
                    pt1Var2 = pt1Var;
                    aqVar8.l = pt1Var2;
                    aqVar8.m = sn0Var12;
                    aqVar8.n = sn0VarW7;
                    aqVar8.o = sn0Var3;
                    aqVar8.p = sn0VarS;
                    aqVar8.q = hgVar;
                    aqVar8.r = r20;
                    aqVar8.s = z22;
                    aqVar8.t = r9;
                    aqVar8.u = drVar;
                    z40Var3 = z40Var2;
                    aqVar8.v = z40Var3;
                    aqVar8.w = et0Var2;
                    aqVar8.x = vtVar4;
                    VarHandle.storeStoreFence();
                    d(sn0VarC111115, r20, k4.F(-814563849, aqVar8, w50Var3), w50Var3, 384);
                    w50Var2 = w50Var3;
                } else {
                    b90Var2 = b90Var;
                }
                zpVar = zpVar5;
                if ((i13 & 48) == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                zH = z211 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                Object objK1111110 = w50Var3.K();
                if (zH) {
                    cq cqVar14 = new cq();
                    cqVar14.d = vh0Var2;
                    z14 = z3;
                    cqVar14.e = z14;
                    cqVar14.f = in1Var2;
                    cqVar14.g = dn1Var3;
                    cqVar14.h = b90Var2;
                    cqVar14.i = et0Var2;
                    cqVar14.j = vm1Var;
                    cqVar14.k = drVar;
                    cqVar14.l = hgVar;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cqVar14);
                    obj7 = cqVar14;
                } else {
                    cq cqVar15 = new cq();
                    cqVar15.d = vh0Var2;
                    z14 = z3;
                    cqVar15.e = z14;
                    cqVar15.f = in1Var2;
                    cqVar15.g = dn1Var3;
                    cqVar15.h = b90Var2;
                    cqVar15.i = et0Var2;
                    cqVar15.j = vm1Var;
                    cqVar15.k = drVar;
                    cqVar15.l = hgVar;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cqVar15);
                    obj7 = cqVar15;
                }
                sn0 sn0VarE8 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                objK5 = w50Var3.K();
                if (zF2) {
                    xp0Var = xp0VarW;
                    objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                    w50Var3.e0(objK5);
                } else {
                    xp0Var = xp0VarW;
                    objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                    w50Var3.e0(objK5);
                }
                h((d50) objK5, w50Var3, ur1.a);
                zp zpVar111 = new zp(4);
                zpVar111.e = vh0Var2;
                VarHandle.storeStoreFence();
                e5 e5Var15 = new e5(2);
                e5Var15.b = zpVar111;
                VarHandle.storeStoreFence();
                sn0VarS = pn0.a;
                sn0VarA = cj1.a(sn0VarS, 8675309, e5Var15);
                dm1Var = new dm1();
                dm1Var.d = vh0Var2;
                dm1Var.e = e30Var2;
                dm1Var.f = z14;
                dm1Var.g = r20;
                dm1Var.h = et0Var2;
                VarHandle.storeStoreFence();
                if (z14) {
                    lb lbVar8 = new lb(6);
                    lbVar8.e = dm1Var;
                    lbVar8.f = cp0Var;
                    VarHandle.storeStoreFence();
                    sn0VarA = yq1.s(sn0VarA, lbVar8);
                }
                dd1 dd1Var12 = r20.z;
                tm1 tm1Var12 = r20.y;
                e5 e5Var16 = new e5(5);
                e5Var16.b = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111116 = sn0VarA.c(new bj1(dd1Var12, tm1Var12, e5Var16, 4));
                h01.a.getClass();
                m6 m6Var16 = k4.j;
                f01 f01Var8 = new f01();
                f01Var8.a = m6Var16;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111117 = sn0VarC111116.c(f01Var8);
                n8 n8Var8 = new n8(8);
                n8Var8.e = vh0Var2;
                n8Var8.f = dn1Var3;
                n8Var8.g = et0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarW8 = wr.w(sn0VarS, n8Var8);
                boolean zH118 = w50Var3.h(vh0Var2);
                if (i8 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zF11 = zH118 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                if (i15 == 4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zH2 = zF11 | z16 | w50Var3.h(et0Var2);
                Object objK1111111 = w50Var3.K();
                obj8 = objK1111111;
                if (zH2) {
                    dq dqVar14 = new dq();
                    dqVar14.d = vh0Var2;
                    dqVar14.e = z14;
                    dqVar14.f = iu1Var;
                    dqVar14.g = r20;
                    dqVar14.h = dn1Var3;
                    dqVar14.i = et0Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(dqVar14);
                    obj8 = dqVar14;
                } else {
                    dq dqVar15 = new dq();
                    dqVar15.d = vh0Var2;
                    dqVar15.e = z14;
                    dqVar15.f = iu1Var;
                    dqVar15.g = r20;
                    dqVar15.h = dn1Var3;
                    dqVar15.i = et0Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(dqVar15);
                    obj8 = dqVar15;
                }
                sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                lq lqVar8 = new lq();
                lqVar8.a = zp1Var;
                lqVar8.b = dn1Var3;
                lqVar8.c = vh0Var2;
                lqVar8.d = z14;
                lqVar8.e = et0Var2;
                lqVar8.f = r20;
                lqVar8.g = b90Var;
                lqVar8.h = e30Var2;
                VarHandle.storeStoreFence();
                if (z14) {
                    sn0Var3 = sn0VarV;
                    z17 = false;
                } else {
                    sn0Var3 = sn0VarV;
                    z17 = false;
                }
                if (z17) {
                    eg0 eg0Var9 = new eg0(2);
                    eg0Var9.e = wf1Var;
                    eg0Var9.f = vh0Var2;
                    eg0Var9.g = dn1Var3;
                    eg0Var9.h = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0VarS2 = yq1.s(sn0VarS, eg0Var9);
                } else {
                    sn0VarS2 = sn0VarS;
                }
                zH3 = w50Var3.h(r20);
                Object objK1111112 = w50Var3.K();
                if (zH3) {
                    eq eqVar16 = new eq(0);
                    eqVar16.e = r20;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(eqVar16);
                    obj9 = eqVar16;
                } else {
                    eq eqVar17 = new eq(0);
                    eqVar17.e = r20;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(eqVar17);
                    obj9 = eqVar17;
                }
                e(r20, (z40) obj9, w50Var3);
                boolean zH119 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                if (i15 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH119 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                Object objK1111113 = w50Var3.K();
                obj10 = objK1111113;
                if (z19) {
                    fq fqVar16 = new fq(0);
                    fqVar16.e = vh0Var2;
                    fqVar16.f = in1Var2;
                    fqVar16.g = dn1Var3;
                    fqVar16.h = b90Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(fqVar16);
                    obj10 = fqVar16;
                } else {
                    fq fqVar17 = new fq(0);
                    fqVar17.e = vh0Var2;
                    fqVar17.f = in1Var2;
                    fqVar17.g = dn1Var3;
                    fqVar17.h = b90Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(fqVar17);
                    obj10 = fqVar17;
                }
                e(b90Var, (z40) obj10, w50Var3);
                if (i2 == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                int i117 = b90Var.e;
                bm1 bm1Var9 = new bm1();
                bm1Var9.d = vh0Var2;
                bm1Var9.e = r20;
                bm1Var9.f = dn1Var3;
                sn0 sn0Var13 = sn0VarS2;
                bm1Var9.g = true;
                bm1Var9.h = z20;
                bm1Var9.i = et0Var2;
                bm1Var9.j = qr1Var;
                bm1Var9.k = zpVar;
                bm1Var9.l = i117;
                VarHandle.storeStoreFence();
                sn0 sn0VarS11 = yq1.s(sn0VarS, bm1Var9);
                i10 = b90Var.d;
                if (i10 == 7) {
                    z21 = false;
                } else {
                    z21 = true;
                }
                zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                Object objK1111114 = w50Var3.K();
                obj11 = objK1111114;
                if (zG) {
                    rp rpVar16 = new rp(1);
                    rpVar16.e = z21;
                    rpVar16.f = x5Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(rpVar16);
                    obj11 = rpVar16;
                } else {
                    rp rpVar17 = new rp(1);
                    rpVar17.e = z21;
                    rpVar17.f = x5Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(rpVar17);
                    obj11 = rpVar17;
                }
                o40Var = (o40) obj11;
                if (zBooleanValue) {
                    if (z21) {
                        m6 m6Var17 = wr.v;
                        pv pvVar9 = k4.p;
                        gi1 gi1Var9 = new gi1();
                        gi1Var9.a = m6Var17;
                        gi1Var9.b = pvVar9;
                        VarHandle.storeStoreFence();
                        sn0Var4 = gi1Var9;
                    } else {
                        sn0Var4 = sn0VarS;
                    }
                    ei1 ei1Var9 = new ei1();
                    ei1Var9.a = o40Var;
                    VarHandle.storeStoreFence();
                    sn0VarC = sn0Var4.c(ei1Var9);
                } else {
                    et0Var2 = et0Var2;
                    sn0VarC = sn0VarS;
                }
                wf1Var2 = (sg) w50Var3.j(sc.a);
                j4 = ((al) w50Var3.j(sc.b)).a;
                jC = wr.c(1308617531);
                int i28 = al.h;
                if (!kr1.a(j4, jC)) {
                    wf1Var2 = new wf1(j4);
                }
                zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                Object objK1111115 = w50Var3.K();
                obj12 = objK1111115;
                if (zH4) {
                    c cVar16 = new c(9);
                    cVar16.e = vh0Var2;
                    cVar16.f = wf1Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cVar16);
                    obj12 = cVar16;
                } else {
                    c cVar17 = new c(9);
                    cVar17.e = vh0Var2;
                    cVar17.f = wf1Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cVar17);
                    obj12 = cVar17;
                }
                sn0Var2 = sn0Var;
                sn0 sn0VarC111118 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                ph0 ph0Var9 = new ph0();
                ph0Var9.a = x5Var2;
                ph0Var9.b = vh0Var2;
                ph0Var9.c = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111119 = sn0VarC111118.c(ph0Var9).c(sn0VarC).c(sn0VarE8);
                k6 k6Var17 = new k6(10);
                k6Var17.e = z20Var;
                k6Var17.f = vh0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarA10 = em0.A(sn0VarC111119, k6Var17);
                k6 k6Var18 = new k6(4);
                k6Var18.e = vh0Var2;
                k6Var18.f = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC1111110 = em0.A(sn0VarA10, k6Var18).c(sn0VarS11);
                wd1 wd1Var9 = new wd1(1);
                mm1 mm1Var10 = mm1Var;
                wd1Var9.g = mm1Var10;
                wd1Var9.e = z14;
                cp0Var2 = cp0Var;
                wd1Var9.f = cp0Var2;
                VarHandle.storeStoreFence();
                sn snVar9 = new sn();
                snVar9.c = wd1Var9;
                VarHandle.storeStoreFence();
                sn0 sn0VarC1111111 = sn0VarC1111110.c(snVar9).c(sn0VarC111117).c(lqVar8);
                z22 = false;
                z22 = false;
                z22 = false;
                z22 = false;
                zp zpVar112 = new zp(false ? 1 : 0);
                zpVar112.e = vh0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarV10 = jw1.v(sn0VarC1111111, zpVar112);
                j2 j2Var9 = new j2(21);
                j2Var9.e = r20;
                j2Var9.f = drVar;
                VarHandle.storeStoreFence();
                w1 w1Var9 = new w1();
                w1Var9.a = j2Var9;
                VarHandle.storeStoreFence();
                sn0 sn0VarC1111112 = sn0VarV10.c(w1Var9);
                if (z14) {
                    z22 = true;
                }
                if (z22) {
                    bb1 bb1Var9 = cl0.a;
                    ai aiVar9 = new ai(9);
                    aiVar9.e = vm1Var;
                    VarHandle.storeStoreFence();
                    sn0VarS = yq1.s(sn0VarS, aiVar9);
                }
                aq aqVar9 = new aq();
                aqVar9.d = vmVar;
                fo1Var2 = fo1Var;
                aqVar9.e = fo1Var2;
                aqVar9.f = vh0Var2;
                i12 = i3;
                aqVar9.g = i12;
                i11 = i2;
                aqVar9.h = i11;
                z4 = z2;
                aqVar9.i = z4;
                aqVar9.j = mm1Var10;
                dn1Var2 = dn1Var;
                aqVar9.k = dn1Var2;
                pt1Var2 = pt1Var;
                aqVar9.l = pt1Var2;
                aqVar9.m = sn0Var13;
                aqVar9.n = sn0VarW8;
                aqVar9.o = sn0Var3;
                aqVar9.p = sn0VarS;
                aqVar9.q = hgVar;
                aqVar9.r = r20;
                aqVar9.s = z22;
                aqVar9.t = r9;
                aqVar9.u = drVar;
                z40Var3 = z40Var2;
                aqVar9.v = z40Var3;
                aqVar9.w = et0Var2;
                aqVar9.x = vtVar4;
                VarHandle.storeStoreFence();
                d(sn0VarC1111112, r20, k4.F(-814563849, aqVar9, w50Var3), w50Var3, 384);
                w50Var2 = w50Var3;
            } else {
                vtVar2 = vtVar;
            }
            r30Var2 = r30Var;
            vtVar3 = vtVar2;
            hl1Var2 = new hl1(u9Var, vtVar3, r30Var2, fo1Var3, gzVar, z5);
            if (vh0Var2.a != hl1Var2) {
                vh0Var2.p = true;
            }
            vh0Var2.a = hl1Var2;
            na0Var = vh0Var2.d;
            mn1Var = vh0Var2.e;
            yn1Var = yn1Var3;
            boolean zD4 = jc0.d(yn1Var, ((jy) na0Var.e).c());
            if (jc0.d(((dn1) na0Var.d).a.e, u9Var5.e)) {
                z20Var = z20Var2;
                j2 = j5;
                na0Var.e = new jy(u9Var5, j2);
                vtVar4 = vtVar3;
                z6 = true;
            } else {
                z20Var = z20Var2;
                j2 = r16;
                vtVar4 = vtVar3;
                if (yn1.c(((dn1) na0Var.d).b, j2)) {
                    ((jy) na0Var.e).f(yn1.g(j2), yn1.f(j2));
                    z6 = false;
                    z7 = true;
                } else {
                    z6 = false;
                }
                if (yn1Var == null) {
                    jy jyVar12 = (jy) na0Var.e;
                    jyVar12.d = -1;
                    jyVar12.e = -1;
                    z8 = z6;
                    z9 = z7;
                } else {
                    z8 = z6;
                    z9 = z7;
                    j3 = yn1Var.a;
                    if (!yn1.d(j3)) {
                        ((jy) na0Var.e).e(yn1.g(j3), yn1.f(j3));
                    }
                }
                if (z8) {
                    jy jyVar13 = (jy) na0Var.e;
                    jyVar13.d = -1;
                    jyVar13.e = -1;
                    dn1Var3 = dn1Var;
                    dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                } else {
                    jy jyVar14 = (jy) na0Var.e;
                    jyVar14.d = -1;
                    jyVar14.e = -1;
                    dn1Var3 = dn1Var;
                    dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
                }
                dn1Var4 = (dn1) na0Var.d;
                na0Var.d = dn1VarA;
                if (mn1Var != null) {
                    mn1Var.a(dn1Var4, dn1VarA);
                }
                objK = w50Var3.K();
                obj2 = objK;
                if (objK == y91Var) {
                    qr1 qr1Var6 = new qr1();
                    VarHandle.storeStoreFence();
                    w50Var3.e0(qr1Var6);
                    obj2 = qr1Var6;
                }
                qr1Var = (qr1) obj2;
                jCurrentTimeMillis = System.currentTimeMillis();
                if (qr1Var.e) {
                    qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                    qr1Var.a(dn1Var3);
                } else {
                    l2 = qr1Var.d;
                    if (l2 != null) {
                        jLongValue = l2.longValue();
                    } else {
                        jLongValue = 0;
                    }
                    if (jCurrentTimeMillis > jLongValue + 5000) {
                        qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                        qr1Var.a(dn1Var3);
                    }
                }
                objK2 = w50Var3.K();
                obj3 = objK2;
                if (objK2 == y91Var) {
                    dr drVarY5 = y(w50Var3);
                    w50Var3.e0(drVarY5);
                    obj3 = drVarY5;
                }
                drVar = (dr) obj3;
                objK3 = w50Var3.K();
                obj4 = objK3;
                if (objK3 == y91Var) {
                    hg hgVar6 = new hg();
                    hgVar6.a = new eq0(new ig[16]);
                    VarHandle.storeStoreFence();
                    w50Var3.e0(hgVar6);
                    obj4 = hgVar6;
                }
                hgVar = (hg) obj4;
                objK4 = w50Var3.K();
                if (objK4 == y91Var) {
                    vm1 vm1Var6 = new vm1();
                    vm1Var6.a = qr1Var;
                    vm1Var6.b = em0.D;
                    vm1Var6.c = new p71(25);
                    vm1Var6.e = zr.R(new dn1((String) null, 0L, 7));
                    Boolean bool6 = Boolean.TRUE;
                    vm1Var6.l = zr.R(bool6);
                    vm1Var6.m = zr.R(bool6);
                    vm1Var6.n = 0L;
                    vm1Var6.p = 0L;
                    vm1Var6.q = zr.R(null);
                    vm1Var6.r = zr.R(null);
                    vm1Var6.s = -1;
                    vm1Var6.t = new dn1((String) null, 0L, 7);
                    vm1Var6.w = zr.R(Boolean.FALSE);
                    na0 na0Var8 = new na0();
                    na0Var8.e = dp1.d;
                    vm1Var6.x = na0Var8;
                    tm1 tm1Var13 = new tm1();
                    tm1Var13.d = vm1Var6;
                    tm1Var13.a = true;
                    tm1Var13.c = y91.f;
                    VarHandle.storeStoreFence();
                    vm1Var6.y = tm1Var13;
                    dd1 dd1Var13 = new dd1(1);
                    dd1Var13.d = vm1Var6;
                    dd1Var13.b = true;
                    VarHandle.storeStoreFence();
                    vm1Var6.z = dd1Var13;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(vm1Var6);
                    obj5 = vm1Var6;
                } else {
                    obj5 = objK4;
                }
                vm1Var = (vm1) obj5;
                vm1Var.b = et0Var2;
                vm1Var.c = zpVar5;
                vm1Var.d = vh0Var2;
                vm1Var.e.setValue(dn1Var3);
                vm1Var.v = yn1.a(j2);
                vm1Var.g = (ok) w50Var3.j(ko.f);
                vm1Var.h = drVar;
                vm1Var.j = (d70) w50Var3.j(ko.l);
                vm1Var.k = e30Var2;
                vm1Var.l.setValue(true);
                vm1Var.m.setValue(Boolean.valueOf(z3));
                w50Var3.V(1966756105);
                v91Var = v91.d;
                vj0Var = fo1Var3.a.k;
                bh1 bh1Var5 = uz0.a;
                w50Var3.V(430530635);
                context = (Context) w50Var3.j(l4.b);
                sqVar = (sq) w50Var3.j(uz0.a);
                zF = w50Var3.f(sqVar) | w50Var3.f(context) | w50Var3.f(vj0Var);
                Object objK1122 = w50Var3.K();
                obj6 = objK1122;
                if (zF) {
                    sz0 sz0Var8 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                    w50Var3.e0(sz0Var8);
                    obj6 = sz0Var8;
                } else {
                    sz0 sz0Var9 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                    w50Var3.e0(sz0Var9);
                    obj6 = sz0Var9;
                }
                w50Var3.p(false);
                vm1Var.i = (sz0) obj6;
                w50Var3.p(false);
                vh0Var2.b();
                boolean zH1110 = w50Var3.h(vh0Var2);
                i8 = i13 & 7168;
                if (i8 == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z212 = zH1110 | z10;
                if ((i13 & 57344) == 16384) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zH1111 = z212 | z11 | w50Var3.h(in1Var2);
                if (i15 == 4) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z213 = zH1111 | z12;
                i9 = (i13 & 112) ^ 48;
                if (i9 > 32) {
                    b90Var2 = b90Var;
                    if (!w50Var3.f(b90Var2)) {
                        zpVar = zpVar5;
                    }
                    z13 = true;
                    zH = z213 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                    Object objK1111116 = w50Var3.K();
                    if (zH) {
                        cq cqVar16 = new cq();
                        cqVar16.d = vh0Var2;
                        z14 = z3;
                        cqVar16.e = z14;
                        cqVar16.f = in1Var2;
                        cqVar16.g = dn1Var3;
                        cqVar16.h = b90Var2;
                        cqVar16.i = et0Var2;
                        cqVar16.j = vm1Var;
                        cqVar16.k = drVar;
                        cqVar16.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar16);
                        obj7 = cqVar16;
                    } else {
                        cq cqVar17 = new cq();
                        cqVar17.d = vh0Var2;
                        z14 = z3;
                        cqVar17.e = z14;
                        cqVar17.f = in1Var2;
                        cqVar17.g = dn1Var3;
                        cqVar17.h = b90Var2;
                        cqVar17.i = et0Var2;
                        cqVar17.j = vm1Var;
                        cqVar17.k = drVar;
                        cqVar17.l = hgVar;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cqVar17);
                        obj7 = cqVar17;
                    }
                    sn0 sn0VarE9 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                    xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                    zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                    objK5 = w50Var3.K();
                    if (zF2) {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    } else {
                        xp0Var = xp0VarW;
                        objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                        w50Var3.e0(objK5);
                    }
                    h((d50) objK5, w50Var3, ur1.a);
                    zp zpVar113 = new zp(4);
                    zpVar113.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    e5 e5Var17 = new e5(2);
                    e5Var17.b = zpVar113;
                    VarHandle.storeStoreFence();
                    sn0VarS = pn0.a;
                    sn0VarA = cj1.a(sn0VarS, 8675309, e5Var17);
                    dm1Var = new dm1();
                    dm1Var.d = vh0Var2;
                    dm1Var.e = e30Var2;
                    dm1Var.f = z14;
                    dm1Var.g = r20;
                    dm1Var.h = et0Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        lb lbVar9 = new lb(6);
                        lbVar9.e = dm1Var;
                        lbVar9.f = cp0Var;
                        VarHandle.storeStoreFence();
                        sn0VarA = yq1.s(sn0VarA, lbVar9);
                    }
                    dd1 dd1Var14 = r20.z;
                    tm1 tm1Var14 = r20.y;
                    e5 e5Var18 = new e5(5);
                    e5Var18.b = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111113 = sn0VarA.c(new bj1(dd1Var14, tm1Var14, e5Var18, 4));
                    h01.a.getClass();
                    m6 m6Var18 = k4.j;
                    f01 f01Var9 = new f01();
                    f01Var9.a = m6Var18;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111114 = sn0VarC1111113.c(f01Var9);
                    n8 n8Var9 = new n8(8);
                    n8Var9.e = vh0Var2;
                    n8Var9.f = dn1Var3;
                    n8Var9.g = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarW9 = wr.w(sn0VarS, n8Var9);
                    boolean zH1112 = w50Var3.h(vh0Var2);
                    if (i8 == 2048) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    boolean zF12 = zH1112 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                    if (i15 == 4) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zH2 = zF12 | z16 | w50Var3.h(et0Var2);
                    Object objK1111117 = w50Var3.K();
                    obj8 = objK1111117;
                    if (zH2) {
                        dq dqVar16 = new dq();
                        dqVar16.d = vh0Var2;
                        dqVar16.e = z14;
                        dqVar16.f = iu1Var;
                        dqVar16.g = r20;
                        dqVar16.h = dn1Var3;
                        dqVar16.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar16);
                        obj8 = dqVar16;
                    } else {
                        dq dqVar17 = new dq();
                        dqVar17.d = vh0Var2;
                        dqVar17.e = z14;
                        dqVar17.f = iu1Var;
                        dqVar17.g = r20;
                        dqVar17.h = dn1Var3;
                        dqVar17.i = et0Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(dqVar17);
                        obj8 = dqVar17;
                    }
                    sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                    lq lqVar9 = new lq();
                    lqVar9.a = zp1Var;
                    lqVar9.b = dn1Var3;
                    lqVar9.c = vh0Var2;
                    lqVar9.d = z14;
                    lqVar9.e = et0Var2;
                    lqVar9.f = r20;
                    lqVar9.g = b90Var;
                    lqVar9.h = e30Var2;
                    VarHandle.storeStoreFence();
                    if (z14) {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    } else {
                        sn0Var3 = sn0VarV;
                        z17 = false;
                    }
                    if (z17) {
                        eg0 eg0Var10 = new eg0(2);
                        eg0Var10.e = wf1Var;
                        eg0Var10.f = vh0Var2;
                        eg0Var10.g = dn1Var3;
                        eg0Var10.h = et0Var2;
                        VarHandle.storeStoreFence();
                        sn0VarS2 = yq1.s(sn0VarS, eg0Var10);
                    } else {
                        sn0VarS2 = sn0VarS;
                    }
                    zH3 = w50Var3.h(r20);
                    Object objK1111118 = w50Var3.K();
                    if (zH3) {
                        eq eqVar18 = new eq(0);
                        eqVar18.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar18);
                        obj9 = eqVar18;
                    } else {
                        eq eqVar19 = new eq(0);
                        eqVar19.e = r20;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(eqVar19);
                        obj9 = eqVar19;
                    }
                    e(r20, (z40) obj9, w50Var3);
                    boolean zH1113 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                    if (i15 == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    z19 = zH1113 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                    Object objK1111119 = w50Var3.K();
                    obj10 = objK1111119;
                    if (z19) {
                        fq fqVar18 = new fq(0);
                        fqVar18.e = vh0Var2;
                        fqVar18.f = in1Var2;
                        fqVar18.g = dn1Var3;
                        fqVar18.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar18);
                        obj10 = fqVar18;
                    } else {
                        fq fqVar19 = new fq(0);
                        fqVar19.e = vh0Var2;
                        fqVar19.f = in1Var2;
                        fqVar19.g = dn1Var3;
                        fqVar19.h = b90Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(fqVar19);
                        obj10 = fqVar19;
                    }
                    e(b90Var, (z40) obj10, w50Var3);
                    if (i2 == 1) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    int i118 = b90Var.e;
                    bm1 bm1Var10 = new bm1();
                    bm1Var10.d = vh0Var2;
                    bm1Var10.e = r20;
                    bm1Var10.f = dn1Var3;
                    sn0 sn0Var14 = sn0VarS2;
                    bm1Var10.g = true;
                    bm1Var10.h = z20;
                    bm1Var10.i = et0Var2;
                    bm1Var10.j = qr1Var;
                    bm1Var10.k = zpVar;
                    bm1Var10.l = i118;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarS12 = yq1.s(sn0VarS, bm1Var10);
                    i10 = b90Var.d;
                    if (i10 == 7) {
                        z21 = false;
                    } else {
                        z21 = true;
                    }
                    zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                    zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                    Object objK11111110 = w50Var3.K();
                    obj11 = objK11111110;
                    if (zG) {
                        rp rpVar18 = new rp(1);
                        rpVar18.e = z21;
                        rpVar18.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar18);
                        obj11 = rpVar18;
                    } else {
                        rp rpVar19 = new rp(1);
                        rpVar19.e = z21;
                        rpVar19.f = x5Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(rpVar19);
                        obj11 = rpVar19;
                    }
                    o40Var = (o40) obj11;
                    if (zBooleanValue) {
                        if (z21) {
                            m6 m6Var19 = wr.v;
                            pv pvVar10 = k4.p;
                            gi1 gi1Var10 = new gi1();
                            gi1Var10.a = m6Var19;
                            gi1Var10.b = pvVar10;
                            VarHandle.storeStoreFence();
                            sn0Var4 = gi1Var10;
                        } else {
                            sn0Var4 = sn0VarS;
                        }
                        ei1 ei1Var10 = new ei1();
                        ei1Var10.a = o40Var;
                        VarHandle.storeStoreFence();
                        sn0VarC = sn0Var4.c(ei1Var10);
                    } else {
                        et0Var2 = et0Var2;
                        sn0VarC = sn0VarS;
                    }
                    wf1Var2 = (sg) w50Var3.j(sc.a);
                    j4 = ((al) w50Var3.j(sc.b)).a;
                    jC = wr.c(1308617531);
                    int i29 = al.h;
                    if (!kr1.a(j4, jC)) {
                        wf1Var2 = new wf1(j4);
                    }
                    zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                    Object objK11111111 = w50Var3.K();
                    obj12 = objK11111111;
                    if (zH4) {
                        c cVar18 = new c(9);
                        cVar18.e = vh0Var2;
                        cVar18.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar18);
                        obj12 = cVar18;
                    } else {
                        c cVar19 = new c(9);
                        cVar19.e = vh0Var2;
                        cVar19.f = wf1Var2;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(cVar19);
                        obj12 = cVar19;
                    }
                    sn0Var2 = sn0Var;
                    sn0 sn0VarC1111115 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                    ph0 ph0Var10 = new ph0();
                    ph0Var10.a = x5Var2;
                    ph0Var10.b = vh0Var2;
                    ph0Var10.c = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111116 = sn0VarC1111115.c(ph0Var10).c(sn0VarC).c(sn0VarE9);
                    k6 k6Var19 = new k6(10);
                    k6Var19.e = z20Var;
                    k6Var19.f = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarA11 = em0.A(sn0VarC1111116, k6Var19);
                    k6 k6Var110 = new k6(4);
                    k6Var110.e = vh0Var2;
                    k6Var110.f = r20;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111117 = em0.A(sn0VarA11, k6Var110).c(sn0VarS12);
                    wd1 wd1Var10 = new wd1(1);
                    mm1 mm1Var11 = mm1Var;
                    wd1Var10.g = mm1Var11;
                    wd1Var10.e = z14;
                    cp0Var2 = cp0Var;
                    wd1Var10.f = cp0Var2;
                    VarHandle.storeStoreFence();
                    sn snVar10 = new sn();
                    snVar10.c = wd1Var10;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111118 = sn0VarC1111117.c(snVar10).c(sn0VarC1111114).c(lqVar9);
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    z22 = false;
                    zp zpVar114 = new zp(false ? 1 : 0);
                    zpVar114.e = vh0Var2;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarV11 = jw1.v(sn0VarC1111118, zpVar114);
                    j2 j2Var10 = new j2(21);
                    j2Var10.e = r20;
                    j2Var10.f = drVar;
                    VarHandle.storeStoreFence();
                    w1 w1Var10 = new w1();
                    w1Var10.a = j2Var10;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarC1111119 = sn0VarV11.c(w1Var10);
                    if (z14) {
                        z22 = true;
                    }
                    if (z22) {
                        bb1 bb1Var10 = cl0.a;
                        ai aiVar10 = new ai(9);
                        aiVar10.e = vm1Var;
                        VarHandle.storeStoreFence();
                        sn0VarS = yq1.s(sn0VarS, aiVar10);
                    }
                    aq aqVar10 = new aq();
                    aqVar10.d = vmVar;
                    fo1Var2 = fo1Var;
                    aqVar10.e = fo1Var2;
                    aqVar10.f = vh0Var2;
                    i12 = i3;
                    aqVar10.g = i12;
                    i11 = i2;
                    aqVar10.h = i11;
                    z4 = z2;
                    aqVar10.i = z4;
                    aqVar10.j = mm1Var11;
                    dn1Var2 = dn1Var;
                    aqVar10.k = dn1Var2;
                    pt1Var2 = pt1Var;
                    aqVar10.l = pt1Var2;
                    aqVar10.m = sn0Var14;
                    aqVar10.n = sn0VarW9;
                    aqVar10.o = sn0Var3;
                    aqVar10.p = sn0VarS;
                    aqVar10.q = hgVar;
                    aqVar10.r = r20;
                    aqVar10.s = z22;
                    aqVar10.t = r9;
                    aqVar10.u = drVar;
                    z40Var3 = z40Var2;
                    aqVar10.v = z40Var3;
                    aqVar10.w = et0Var2;
                    aqVar10.x = vtVar4;
                    VarHandle.storeStoreFence();
                    d(sn0VarC1111119, r20, k4.F(-814563849, aqVar10, w50Var3), w50Var3, 384);
                    w50Var2 = w50Var3;
                } else {
                    b90Var2 = b90Var;
                }
                zpVar = zpVar5;
                if ((i13 & 48) == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                zH = z213 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                Object objK11111112 = w50Var3.K();
                if (zH) {
                    cq cqVar18 = new cq();
                    cqVar18.d = vh0Var2;
                    z14 = z3;
                    cqVar18.e = z14;
                    cqVar18.f = in1Var2;
                    cqVar18.g = dn1Var3;
                    cqVar18.h = b90Var2;
                    cqVar18.i = et0Var2;
                    cqVar18.j = vm1Var;
                    cqVar18.k = drVar;
                    cqVar18.l = hgVar;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cqVar18);
                    obj7 = cqVar18;
                } else {
                    cq cqVar19 = new cq();
                    cqVar19.d = vh0Var2;
                    z14 = z3;
                    cqVar19.e = z14;
                    cqVar19.f = in1Var2;
                    cqVar19.g = dn1Var3;
                    cqVar19.h = b90Var2;
                    cqVar19.i = et0Var2;
                    cqVar19.j = vm1Var;
                    cqVar19.k = drVar;
                    cqVar19.l = hgVar;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cqVar19);
                    obj7 = cqVar19;
                }
                sn0 sn0VarE10 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                objK5 = w50Var3.K();
                if (zF2) {
                    xp0Var = xp0VarW;
                    objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                    w50Var3.e0(objK5);
                } else {
                    xp0Var = xp0VarW;
                    objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                    w50Var3.e0(objK5);
                }
                h((d50) objK5, w50Var3, ur1.a);
                zp zpVar115 = new zp(4);
                zpVar115.e = vh0Var2;
                VarHandle.storeStoreFence();
                e5 e5Var19 = new e5(2);
                e5Var19.b = zpVar115;
                VarHandle.storeStoreFence();
                sn0VarS = pn0.a;
                sn0VarA = cj1.a(sn0VarS, 8675309, e5Var19);
                dm1Var = new dm1();
                dm1Var.d = vh0Var2;
                dm1Var.e = e30Var2;
                dm1Var.f = z14;
                dm1Var.g = r20;
                dm1Var.h = et0Var2;
                VarHandle.storeStoreFence();
                if (z14) {
                    lb lbVar10 = new lb(6);
                    lbVar10.e = dm1Var;
                    lbVar10.f = cp0Var;
                    VarHandle.storeStoreFence();
                    sn0VarA = yq1.s(sn0VarA, lbVar10);
                }
                dd1 dd1Var15 = r20.z;
                tm1 tm1Var15 = r20.y;
                e5 e5Var110 = new e5(5);
                e5Var110.b = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111110 = sn0VarA.c(new bj1(dd1Var15, tm1Var15, e5Var110, 4));
                h01.a.getClass();
                m6 m6Var110 = k4.j;
                f01 f01Var10 = new f01();
                f01Var10.a = m6Var110;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111111 = sn0VarC11111110.c(f01Var10);
                n8 n8Var10 = new n8(8);
                n8Var10.e = vh0Var2;
                n8Var10.f = dn1Var3;
                n8Var10.g = et0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarW10 = wr.w(sn0VarS, n8Var10);
                boolean zH1114 = w50Var3.h(vh0Var2);
                if (i8 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zF13 = zH1114 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                if (i15 == 4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zH2 = zF13 | z16 | w50Var3.h(et0Var2);
                Object objK11111113 = w50Var3.K();
                obj8 = objK11111113;
                if (zH2) {
                    dq dqVar18 = new dq();
                    dqVar18.d = vh0Var2;
                    dqVar18.e = z14;
                    dqVar18.f = iu1Var;
                    dqVar18.g = r20;
                    dqVar18.h = dn1Var3;
                    dqVar18.i = et0Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(dqVar18);
                    obj8 = dqVar18;
                } else {
                    dq dqVar19 = new dq();
                    dqVar19.d = vh0Var2;
                    dqVar19.e = z14;
                    dqVar19.f = iu1Var;
                    dqVar19.g = r20;
                    dqVar19.h = dn1Var3;
                    dqVar19.i = et0Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(dqVar19);
                    obj8 = dqVar19;
                }
                sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                lq lqVar10 = new lq();
                lqVar10.a = zp1Var;
                lqVar10.b = dn1Var3;
                lqVar10.c = vh0Var2;
                lqVar10.d = z14;
                lqVar10.e = et0Var2;
                lqVar10.f = r20;
                lqVar10.g = b90Var;
                lqVar10.h = e30Var2;
                VarHandle.storeStoreFence();
                if (z14) {
                    sn0Var3 = sn0VarV;
                    z17 = false;
                } else {
                    sn0Var3 = sn0VarV;
                    z17 = false;
                }
                if (z17) {
                    eg0 eg0Var11 = new eg0(2);
                    eg0Var11.e = wf1Var;
                    eg0Var11.f = vh0Var2;
                    eg0Var11.g = dn1Var3;
                    eg0Var11.h = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0VarS2 = yq1.s(sn0VarS, eg0Var11);
                } else {
                    sn0VarS2 = sn0VarS;
                }
                zH3 = w50Var3.h(r20);
                Object objK11111114 = w50Var3.K();
                if (zH3) {
                    eq eqVar110 = new eq(0);
                    eqVar110.e = r20;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(eqVar110);
                    obj9 = eqVar110;
                } else {
                    eq eqVar111 = new eq(0);
                    eqVar111.e = r20;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(eqVar111);
                    obj9 = eqVar111;
                }
                e(r20, (z40) obj9, w50Var3);
                boolean zH1115 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                if (i15 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH1115 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                Object objK11111115 = w50Var3.K();
                obj10 = objK11111115;
                if (z19) {
                    fq fqVar110 = new fq(0);
                    fqVar110.e = vh0Var2;
                    fqVar110.f = in1Var2;
                    fqVar110.g = dn1Var3;
                    fqVar110.h = b90Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(fqVar110);
                    obj10 = fqVar110;
                } else {
                    fq fqVar111 = new fq(0);
                    fqVar111.e = vh0Var2;
                    fqVar111.f = in1Var2;
                    fqVar111.g = dn1Var3;
                    fqVar111.h = b90Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(fqVar111);
                    obj10 = fqVar111;
                }
                e(b90Var, (z40) obj10, w50Var3);
                if (i2 == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                int i119 = b90Var.e;
                bm1 bm1Var11 = new bm1();
                bm1Var11.d = vh0Var2;
                bm1Var11.e = r20;
                bm1Var11.f = dn1Var3;
                sn0 sn0Var15 = sn0VarS2;
                bm1Var11.g = true;
                bm1Var11.h = z20;
                bm1Var11.i = et0Var2;
                bm1Var11.j = qr1Var;
                bm1Var11.k = zpVar;
                bm1Var11.l = i119;
                VarHandle.storeStoreFence();
                sn0 sn0VarS13 = yq1.s(sn0VarS, bm1Var11);
                i10 = b90Var.d;
                if (i10 == 7) {
                    z21 = false;
                } else {
                    z21 = true;
                }
                zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                Object objK11111116 = w50Var3.K();
                obj11 = objK11111116;
                if (zG) {
                    rp rpVar110 = new rp(1);
                    rpVar110.e = z21;
                    rpVar110.f = x5Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(rpVar110);
                    obj11 = rpVar110;
                } else {
                    rp rpVar111 = new rp(1);
                    rpVar111.e = z21;
                    rpVar111.f = x5Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(rpVar111);
                    obj11 = rpVar111;
                }
                o40Var = (o40) obj11;
                if (zBooleanValue) {
                    if (z21) {
                        m6 m6Var111 = wr.v;
                        pv pvVar11 = k4.p;
                        gi1 gi1Var11 = new gi1();
                        gi1Var11.a = m6Var111;
                        gi1Var11.b = pvVar11;
                        VarHandle.storeStoreFence();
                        sn0Var4 = gi1Var11;
                    } else {
                        sn0Var4 = sn0VarS;
                    }
                    ei1 ei1Var11 = new ei1();
                    ei1Var11.a = o40Var;
                    VarHandle.storeStoreFence();
                    sn0VarC = sn0Var4.c(ei1Var11);
                } else {
                    et0Var2 = et0Var2;
                    sn0VarC = sn0VarS;
                }
                wf1Var2 = (sg) w50Var3.j(sc.a);
                j4 = ((al) w50Var3.j(sc.b)).a;
                jC = wr.c(1308617531);
                int i210 = al.h;
                if (!kr1.a(j4, jC)) {
                    wf1Var2 = new wf1(j4);
                }
                zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                Object objK11111117 = w50Var3.K();
                obj12 = objK11111117;
                if (zH4) {
                    c cVar110 = new c(9);
                    cVar110.e = vh0Var2;
                    cVar110.f = wf1Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cVar110);
                    obj12 = cVar110;
                } else {
                    c cVar111 = new c(9);
                    cVar111.e = vh0Var2;
                    cVar111.f = wf1Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cVar111);
                    obj12 = cVar111;
                }
                sn0Var2 = sn0Var;
                sn0 sn0VarC11111112 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                ph0 ph0Var11 = new ph0();
                ph0Var11.a = x5Var2;
                ph0Var11.b = vh0Var2;
                ph0Var11.c = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111113 = sn0VarC11111112.c(ph0Var11).c(sn0VarC).c(sn0VarE10);
                k6 k6Var111 = new k6(10);
                k6Var111.e = z20Var;
                k6Var111.f = vh0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarA12 = em0.A(sn0VarC11111113, k6Var111);
                k6 k6Var112 = new k6(4);
                k6Var112.e = vh0Var2;
                k6Var112.f = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111114 = em0.A(sn0VarA12, k6Var112).c(sn0VarS13);
                wd1 wd1Var11 = new wd1(1);
                mm1 mm1Var12 = mm1Var;
                wd1Var11.g = mm1Var12;
                wd1Var11.e = z14;
                cp0Var2 = cp0Var;
                wd1Var11.f = cp0Var2;
                VarHandle.storeStoreFence();
                sn snVar11 = new sn();
                snVar11.c = wd1Var11;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111115 = sn0VarC11111114.c(snVar11).c(sn0VarC11111111).c(lqVar10);
                z22 = false;
                z22 = false;
                z22 = false;
                z22 = false;
                zp zpVar116 = new zp(false ? 1 : 0);
                zpVar116.e = vh0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarV12 = jw1.v(sn0VarC11111115, zpVar116);
                j2 j2Var11 = new j2(21);
                j2Var11.e = r20;
                j2Var11.f = drVar;
                VarHandle.storeStoreFence();
                w1 w1Var11 = new w1();
                w1Var11.a = j2Var11;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111116 = sn0VarV12.c(w1Var11);
                if (z14) {
                    z22 = true;
                }
                if (z22) {
                    bb1 bb1Var11 = cl0.a;
                    ai aiVar11 = new ai(9);
                    aiVar11.e = vm1Var;
                    VarHandle.storeStoreFence();
                    sn0VarS = yq1.s(sn0VarS, aiVar11);
                }
                aq aqVar11 = new aq();
                aqVar11.d = vmVar;
                fo1Var2 = fo1Var;
                aqVar11.e = fo1Var2;
                aqVar11.f = vh0Var2;
                i12 = i3;
                aqVar11.g = i12;
                i11 = i2;
                aqVar11.h = i11;
                z4 = z2;
                aqVar11.i = z4;
                aqVar11.j = mm1Var12;
                dn1Var2 = dn1Var;
                aqVar11.k = dn1Var2;
                pt1Var2 = pt1Var;
                aqVar11.l = pt1Var2;
                aqVar11.m = sn0Var15;
                aqVar11.n = sn0VarW10;
                aqVar11.o = sn0Var3;
                aqVar11.p = sn0VarS;
                aqVar11.q = hgVar;
                aqVar11.r = r20;
                aqVar11.s = z22;
                aqVar11.t = r9;
                aqVar11.u = drVar;
                z40Var3 = z40Var2;
                aqVar11.v = z40Var3;
                aqVar11.w = et0Var2;
                aqVar11.x = vtVar4;
                VarHandle.storeStoreFence();
                d(sn0VarC11111116, r20, k4.F(-814563849, aqVar11, w50Var3), w50Var3, 384);
                w50Var2 = w50Var3;
            }
            z7 = false;
            if (yn1Var == null) {
                jy jyVar15 = (jy) na0Var.e;
                jyVar15.d = -1;
                jyVar15.e = -1;
                z8 = z6;
                z9 = z7;
            } else {
                z8 = z6;
                z9 = z7;
                j3 = yn1Var.a;
                if (!yn1.d(j3)) {
                    ((jy) na0Var.e).e(yn1.g(j3), yn1.f(j3));
                }
            }
            if (z8) {
                jy jyVar16 = (jy) na0Var.e;
                jyVar16.d = -1;
                jyVar16.e = -1;
                dn1Var3 = dn1Var;
                dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
            } else {
                jy jyVar17 = (jy) na0Var.e;
                jyVar17.d = -1;
                jyVar17.e = -1;
                dn1Var3 = dn1Var;
                dn1VarA = dn1.a(dn1Var3, null, 0L, 3);
            }
            dn1Var4 = (dn1) na0Var.d;
            na0Var.d = dn1VarA;
            if (mn1Var != null) {
                mn1Var.a(dn1Var4, dn1VarA);
            }
            objK = w50Var3.K();
            obj2 = objK;
            if (objK == y91Var) {
                qr1 qr1Var7 = new qr1();
                VarHandle.storeStoreFence();
                w50Var3.e0(qr1Var7);
                obj2 = qr1Var7;
            }
            qr1Var = (qr1) obj2;
            jCurrentTimeMillis = System.currentTimeMillis();
            if (qr1Var.e) {
                qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                qr1Var.a(dn1Var3);
            } else {
                l2 = qr1Var.d;
                if (l2 != null) {
                    jLongValue = l2.longValue();
                } else {
                    jLongValue = 0;
                }
                if (jCurrentTimeMillis > jLongValue + 5000) {
                    qr1Var.d = Long.valueOf(jCurrentTimeMillis);
                    qr1Var.a(dn1Var3);
                }
            }
            objK2 = w50Var3.K();
            obj3 = objK2;
            if (objK2 == y91Var) {
                dr drVarY6 = y(w50Var3);
                w50Var3.e0(drVarY6);
                obj3 = drVarY6;
            }
            drVar = (dr) obj3;
            objK3 = w50Var3.K();
            obj4 = objK3;
            if (objK3 == y91Var) {
                hg hgVar7 = new hg();
                hgVar7.a = new eq0(new ig[16]);
                VarHandle.storeStoreFence();
                w50Var3.e0(hgVar7);
                obj4 = hgVar7;
            }
            hgVar = (hg) obj4;
            objK4 = w50Var3.K();
            if (objK4 == y91Var) {
                vm1 vm1Var7 = new vm1();
                vm1Var7.a = qr1Var;
                vm1Var7.b = em0.D;
                vm1Var7.c = new p71(25);
                vm1Var7.e = zr.R(new dn1((String) null, 0L, 7));
                Boolean bool7 = Boolean.TRUE;
                vm1Var7.l = zr.R(bool7);
                vm1Var7.m = zr.R(bool7);
                vm1Var7.n = 0L;
                vm1Var7.p = 0L;
                vm1Var7.q = zr.R(null);
                vm1Var7.r = zr.R(null);
                vm1Var7.s = -1;
                vm1Var7.t = new dn1((String) null, 0L, 7);
                vm1Var7.w = zr.R(Boolean.FALSE);
                na0 na0Var9 = new na0();
                na0Var9.e = dp1.d;
                vm1Var7.x = na0Var9;
                tm1 tm1Var16 = new tm1();
                tm1Var16.d = vm1Var7;
                tm1Var16.a = true;
                tm1Var16.c = y91.f;
                VarHandle.storeStoreFence();
                vm1Var7.y = tm1Var16;
                dd1 dd1Var16 = new dd1(1);
                dd1Var16.d = vm1Var7;
                dd1Var16.b = true;
                VarHandle.storeStoreFence();
                vm1Var7.z = dd1Var16;
                VarHandle.storeStoreFence();
                w50Var3.e0(vm1Var7);
                obj5 = vm1Var7;
            } else {
                obj5 = objK4;
            }
            vm1Var = (vm1) obj5;
            vm1Var.b = et0Var2;
            vm1Var.c = zpVar5;
            vm1Var.d = vh0Var2;
            vm1Var.e.setValue(dn1Var3);
            vm1Var.v = yn1.a(j2);
            vm1Var.g = (ok) w50Var3.j(ko.f);
            vm1Var.h = drVar;
            vm1Var.j = (d70) w50Var3.j(ko.l);
            vm1Var.k = e30Var2;
            vm1Var.l.setValue(true);
            vm1Var.m.setValue(Boolean.valueOf(z3));
            w50Var3.V(1966756105);
            v91Var = v91.d;
            vj0Var = fo1Var3.a.k;
            bh1 bh1Var6 = uz0.a;
            w50Var3.V(430530635);
            context = (Context) w50Var3.j(l4.b);
            sqVar = (sq) w50Var3.j(uz0.a);
            zF = w50Var3.f(sqVar) | w50Var3.f(context) | w50Var3.f(vj0Var);
            Object objK1123 = w50Var3.K();
            obj6 = objK1123;
            if (zF) {
                sz0 sz0Var10 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                w50Var3.e0(sz0Var10);
                obj6 = sz0Var10;
            } else {
                sz0 sz0Var11 = (sz0) uz0.b.o(sqVar, context, v91Var, vj0Var);
                w50Var3.e0(sz0Var11);
                obj6 = sz0Var11;
            }
            w50Var3.p(false);
            vm1Var.i = (sz0) obj6;
            w50Var3.p(false);
            vh0Var2.b();
            boolean zH1116 = w50Var3.h(vh0Var2);
            i8 = i13 & 7168;
            if (i8 == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            boolean z214 = zH1116 | z10;
            if ((i13 & 57344) == 16384) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean zH1117 = z214 | z11 | w50Var3.h(in1Var2);
            if (i15 == 4) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z215 = zH1117 | z12;
            i9 = (i13 & 112) ^ 48;
            if (i9 > 32) {
                b90Var2 = b90Var;
                if (!w50Var3.f(b90Var2)) {
                    zpVar = zpVar5;
                }
                z13 = true;
                zH = z215 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
                Object objK11111118 = w50Var3.K();
                if (zH) {
                    cq cqVar110 = new cq();
                    cqVar110.d = vh0Var2;
                    z14 = z3;
                    cqVar110.e = z14;
                    cqVar110.f = in1Var2;
                    cqVar110.g = dn1Var3;
                    cqVar110.h = b90Var2;
                    cqVar110.i = et0Var2;
                    cqVar110.j = vm1Var;
                    cqVar110.k = drVar;
                    cqVar110.l = hgVar;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cqVar110);
                    obj7 = cqVar110;
                } else {
                    cq cqVar111 = new cq();
                    cqVar111.d = vh0Var2;
                    z14 = z3;
                    cqVar111.e = z14;
                    cqVar111.f = in1Var2;
                    cqVar111.g = dn1Var3;
                    cqVar111.h = b90Var2;
                    cqVar111.i = et0Var2;
                    cqVar111.j = vm1Var;
                    cqVar111.k = drVar;
                    cqVar111.l = hgVar;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cqVar111);
                    obj7 = cqVar111;
                }
                sn0 sn0VarE11 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
                xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
                zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
                objK5 = w50Var3.K();
                if (zF2) {
                    xp0Var = xp0VarW;
                    objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                    w50Var3.e0(objK5);
                } else {
                    xp0Var = xp0VarW;
                    objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                    w50Var3.e0(objK5);
                }
                h((d50) objK5, w50Var3, ur1.a);
                zp zpVar117 = new zp(4);
                zpVar117.e = vh0Var2;
                VarHandle.storeStoreFence();
                e5 e5Var111 = new e5(2);
                e5Var111.b = zpVar117;
                VarHandle.storeStoreFence();
                sn0VarS = pn0.a;
                sn0VarA = cj1.a(sn0VarS, 8675309, e5Var111);
                dm1Var = new dm1();
                dm1Var.d = vh0Var2;
                dm1Var.e = e30Var2;
                dm1Var.f = z14;
                dm1Var.g = r20;
                dm1Var.h = et0Var2;
                VarHandle.storeStoreFence();
                if (z14) {
                    lb lbVar11 = new lb(6);
                    lbVar11.e = dm1Var;
                    lbVar11.f = cp0Var;
                    VarHandle.storeStoreFence();
                    sn0VarA = yq1.s(sn0VarA, lbVar11);
                }
                dd1 dd1Var17 = r20.z;
                tm1 tm1Var17 = r20.y;
                e5 e5Var112 = new e5(5);
                e5Var112.b = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111117 = sn0VarA.c(new bj1(dd1Var17, tm1Var17, e5Var112, 4));
                h01.a.getClass();
                m6 m6Var112 = k4.j;
                f01 f01Var11 = new f01();
                f01Var11.a = m6Var112;
                VarHandle.storeStoreFence();
                sn0 sn0VarC11111118 = sn0VarC11111117.c(f01Var11);
                n8 n8Var11 = new n8(8);
                n8Var11.e = vh0Var2;
                n8Var11.f = dn1Var3;
                n8Var11.g = et0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarW11 = wr.w(sn0VarS, n8Var11);
                boolean zH1118 = w50Var3.h(vh0Var2);
                if (i8 == 2048) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                boolean zF14 = zH1118 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
                if (i15 == 4) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                zH2 = zF14 | z16 | w50Var3.h(et0Var2);
                Object objK11111119 = w50Var3.K();
                obj8 = objK11111119;
                if (zH2) {
                    dq dqVar110 = new dq();
                    dqVar110.d = vh0Var2;
                    dqVar110.e = z14;
                    dqVar110.f = iu1Var;
                    dqVar110.g = r20;
                    dqVar110.h = dn1Var3;
                    dqVar110.i = et0Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(dqVar110);
                    obj8 = dqVar110;
                } else {
                    dq dqVar111 = new dq();
                    dqVar111.d = vh0Var2;
                    dqVar111.e = z14;
                    dqVar111.f = iu1Var;
                    dqVar111.g = r20;
                    dqVar111.h = dn1Var3;
                    dqVar111.i = et0Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(dqVar111);
                    obj8 = dqVar111;
                }
                sn0VarV = jw1.v(sn0VarS, (z40) obj8);
                lq lqVar11 = new lq();
                lqVar11.a = zp1Var;
                lqVar11.b = dn1Var3;
                lqVar11.c = vh0Var2;
                lqVar11.d = z14;
                lqVar11.e = et0Var2;
                lqVar11.f = r20;
                lqVar11.g = b90Var;
                lqVar11.h = e30Var2;
                VarHandle.storeStoreFence();
                if (z14) {
                    sn0Var3 = sn0VarV;
                    z17 = false;
                } else {
                    sn0Var3 = sn0VarV;
                    z17 = false;
                }
                if (z17) {
                    eg0 eg0Var12 = new eg0(2);
                    eg0Var12.e = wf1Var;
                    eg0Var12.f = vh0Var2;
                    eg0Var12.g = dn1Var3;
                    eg0Var12.h = et0Var2;
                    VarHandle.storeStoreFence();
                    sn0VarS2 = yq1.s(sn0VarS, eg0Var12);
                } else {
                    sn0VarS2 = sn0VarS;
                }
                zH3 = w50Var3.h(r20);
                Object objK111111110 = w50Var3.K();
                if (zH3) {
                    eq eqVar112 = new eq(0);
                    eqVar112.e = r20;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(eqVar112);
                    obj9 = eqVar112;
                } else {
                    eq eqVar113 = new eq(0);
                    eqVar113.e = r20;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(eqVar113);
                    obj9 = eqVar113;
                }
                e(r20, (z40) obj9, w50Var3);
                boolean zH1119 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
                if (i15 == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                z19 = zH1119 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
                Object objK111111111 = w50Var3.K();
                obj10 = objK111111111;
                if (z19) {
                    fq fqVar112 = new fq(0);
                    fqVar112.e = vh0Var2;
                    fqVar112.f = in1Var2;
                    fqVar112.g = dn1Var3;
                    fqVar112.h = b90Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(fqVar112);
                    obj10 = fqVar112;
                } else {
                    fq fqVar113 = new fq(0);
                    fqVar113.e = vh0Var2;
                    fqVar113.f = in1Var2;
                    fqVar113.g = dn1Var3;
                    fqVar113.h = b90Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(fqVar113);
                    obj10 = fqVar113;
                }
                e(b90Var, (z40) obj10, w50Var3);
                if (i2 == 1) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                int i1110 = b90Var.e;
                bm1 bm1Var12 = new bm1();
                bm1Var12.d = vh0Var2;
                bm1Var12.e = r20;
                bm1Var12.f = dn1Var3;
                sn0 sn0Var16 = sn0VarS2;
                bm1Var12.g = true;
                bm1Var12.h = z20;
                bm1Var12.i = et0Var2;
                bm1Var12.j = qr1Var;
                bm1Var12.k = zpVar;
                bm1Var12.l = i1110;
                VarHandle.storeStoreFence();
                sn0 sn0VarS14 = yq1.s(sn0VarS, bm1Var12);
                i10 = b90Var.d;
                if (i10 == 7) {
                    z21 = false;
                } else {
                    z21 = true;
                }
                zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
                zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
                Object objK111111112 = w50Var3.K();
                obj11 = objK111111112;
                if (zG) {
                    rp rpVar112 = new rp(1);
                    rpVar112.e = z21;
                    rpVar112.f = x5Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(rpVar112);
                    obj11 = rpVar112;
                } else {
                    rp rpVar113 = new rp(1);
                    rpVar113.e = z21;
                    rpVar113.f = x5Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(rpVar113);
                    obj11 = rpVar113;
                }
                o40Var = (o40) obj11;
                if (zBooleanValue) {
                    if (z21) {
                        m6 m6Var113 = wr.v;
                        pv pvVar12 = k4.p;
                        gi1 gi1Var12 = new gi1();
                        gi1Var12.a = m6Var113;
                        gi1Var12.b = pvVar12;
                        VarHandle.storeStoreFence();
                        sn0Var4 = gi1Var12;
                    } else {
                        sn0Var4 = sn0VarS;
                    }
                    ei1 ei1Var12 = new ei1();
                    ei1Var12.a = o40Var;
                    VarHandle.storeStoreFence();
                    sn0VarC = sn0Var4.c(ei1Var12);
                } else {
                    et0Var2 = et0Var2;
                    sn0VarC = sn0VarS;
                }
                wf1Var2 = (sg) w50Var3.j(sc.a);
                j4 = ((al) w50Var3.j(sc.b)).a;
                jC = wr.c(1308617531);
                int i211 = al.h;
                if (!kr1.a(j4, jC)) {
                    wf1Var2 = new wf1(j4);
                }
                zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
                Object objK111111113 = w50Var3.K();
                obj12 = objK111111113;
                if (zH4) {
                    c cVar112 = new c(9);
                    cVar112.e = vh0Var2;
                    cVar112.f = wf1Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cVar112);
                    obj12 = cVar112;
                } else {
                    c cVar113 = new c(9);
                    cVar113.e = vh0Var2;
                    cVar113.f = wf1Var2;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(cVar113);
                    obj12 = cVar113;
                }
                sn0Var2 = sn0Var;
                sn0 sn0VarC11111119 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
                ph0 ph0Var12 = new ph0();
                ph0Var12.a = x5Var2;
                ph0Var12.b = vh0Var2;
                ph0Var12.c = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111111110 = sn0VarC11111119.c(ph0Var12).c(sn0VarC).c(sn0VarE11);
                k6 k6Var113 = new k6(10);
                k6Var113.e = z20Var;
                k6Var113.f = vh0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarA13 = em0.A(sn0VarC111111110, k6Var113);
                k6 k6Var114 = new k6(4);
                k6Var114.e = vh0Var2;
                k6Var114.f = r20;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111111111 = em0.A(sn0VarA13, k6Var114).c(sn0VarS14);
                wd1 wd1Var12 = new wd1(1);
                mm1 mm1Var13 = mm1Var;
                wd1Var12.g = mm1Var13;
                wd1Var12.e = z14;
                cp0Var2 = cp0Var;
                wd1Var12.f = cp0Var2;
                VarHandle.storeStoreFence();
                sn snVar12 = new sn();
                snVar12.c = wd1Var12;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111111112 = sn0VarC111111111.c(snVar12).c(sn0VarC11111118).c(lqVar11);
                z22 = false;
                z22 = false;
                z22 = false;
                z22 = false;
                zp zpVar118 = new zp(false ? 1 : 0);
                zpVar118.e = vh0Var2;
                VarHandle.storeStoreFence();
                sn0 sn0VarV13 = jw1.v(sn0VarC111111112, zpVar118);
                j2 j2Var12 = new j2(21);
                j2Var12.e = r20;
                j2Var12.f = drVar;
                VarHandle.storeStoreFence();
                w1 w1Var12 = new w1();
                w1Var12.a = j2Var12;
                VarHandle.storeStoreFence();
                sn0 sn0VarC111111113 = sn0VarV13.c(w1Var12);
                if (z14) {
                    z22 = true;
                }
                if (z22) {
                    bb1 bb1Var12 = cl0.a;
                    ai aiVar12 = new ai(9);
                    aiVar12.e = vm1Var;
                    VarHandle.storeStoreFence();
                    sn0VarS = yq1.s(sn0VarS, aiVar12);
                }
                aq aqVar12 = new aq();
                aqVar12.d = vmVar;
                fo1Var2 = fo1Var;
                aqVar12.e = fo1Var2;
                aqVar12.f = vh0Var2;
                i12 = i3;
                aqVar12.g = i12;
                i11 = i2;
                aqVar12.h = i11;
                z4 = z2;
                aqVar12.i = z4;
                aqVar12.j = mm1Var13;
                dn1Var2 = dn1Var;
                aqVar12.k = dn1Var2;
                pt1Var2 = pt1Var;
                aqVar12.l = pt1Var2;
                aqVar12.m = sn0Var16;
                aqVar12.n = sn0VarW11;
                aqVar12.o = sn0Var3;
                aqVar12.p = sn0VarS;
                aqVar12.q = hgVar;
                aqVar12.r = r20;
                aqVar12.s = z22;
                aqVar12.t = r9;
                aqVar12.u = drVar;
                z40Var3 = z40Var2;
                aqVar12.v = z40Var3;
                aqVar12.w = et0Var2;
                aqVar12.x = vtVar4;
                VarHandle.storeStoreFence();
                d(sn0VarC111111113, r20, k4.F(-814563849, aqVar12, w50Var3), w50Var3, 384);
                w50Var2 = w50Var3;
            } else {
                b90Var2 = b90Var;
            }
            zpVar = zpVar5;
            if ((i13 & 48) == 32) {
                z13 = true;
            } else {
                z13 = false;
            }
            zH = z215 | z13 | w50Var3.h(et0Var2) | w50Var3.h(drVar) | w50Var3.h(hgVar) | w50Var3.h(vm1Var);
            Object objK111111114 = w50Var3.K();
            if (zH) {
                cq cqVar112 = new cq();
                cqVar112.d = vh0Var2;
                z14 = z3;
                cqVar112.e = z14;
                cqVar112.f = in1Var2;
                cqVar112.g = dn1Var3;
                cqVar112.h = b90Var2;
                cqVar112.i = et0Var2;
                cqVar112.j = vm1Var;
                cqVar112.k = drVar;
                cqVar112.l = hgVar;
                VarHandle.storeStoreFence();
                w50Var3.e0(cqVar112);
                obj7 = cqVar112;
            } else {
                cq cqVar113 = new cq();
                cqVar113.d = vh0Var2;
                z14 = z3;
                cqVar113.e = z14;
                cqVar113.f = in1Var2;
                cqVar113.g = dn1Var3;
                cqVar113.h = b90Var2;
                cqVar113.i = et0Var2;
                cqVar113.j = vm1Var;
                cqVar113.k = drVar;
                cqVar113.l = hgVar;
                VarHandle.storeStoreFence();
                w50Var3.e0(cqVar113);
                obj7 = cqVar113;
            }
            sn0 sn0VarE12 = E(k4.D(wr.A(e30Var2), (z40) obj7), z14, cp0Var);
            xp0VarW = zr.W(Boolean.valueOf(z14), w50Var3);
            zF2 = w50Var3.f(xp0VarW) | w50Var3.h(vh0Var2) | w50Var3.h(in1Var2) | w50Var3.h(vm1Var) | ((i9 <= 32 && w50Var3.f(b90Var2)) || (i13 & 48) == 32);
            objK5 = w50Var3.K();
            if (zF2) {
                xp0Var = xp0VarW;
                objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                w50Var3.e0(objK5);
            } else {
                xp0Var = xp0VarW;
                objK5 = new v5(vh0Var2, xp0Var, in1Var2, vm1Var, b90Var, null, 1);
                w50Var3.e0(objK5);
            }
            h((d50) objK5, w50Var3, ur1.a);
            zp zpVar119 = new zp(4);
            zpVar119.e = vh0Var2;
            VarHandle.storeStoreFence();
            e5 e5Var113 = new e5(2);
            e5Var113.b = zpVar119;
            VarHandle.storeStoreFence();
            sn0VarS = pn0.a;
            sn0VarA = cj1.a(sn0VarS, 8675309, e5Var113);
            dm1Var = new dm1();
            dm1Var.d = vh0Var2;
            dm1Var.e = e30Var2;
            dm1Var.f = z14;
            dm1Var.g = r20;
            dm1Var.h = et0Var2;
            VarHandle.storeStoreFence();
            if (z14) {
                lb lbVar12 = new lb(6);
                lbVar12.e = dm1Var;
                lbVar12.f = cp0Var;
                VarHandle.storeStoreFence();
                sn0VarA = yq1.s(sn0VarA, lbVar12);
            }
            dd1 dd1Var18 = r20.z;
            tm1 tm1Var18 = r20.y;
            e5 e5Var114 = new e5(5);
            e5Var114.b = r20;
            VarHandle.storeStoreFence();
            sn0 sn0VarC111111114 = sn0VarA.c(new bj1(dd1Var18, tm1Var18, e5Var114, 4));
            h01.a.getClass();
            m6 m6Var114 = k4.j;
            f01 f01Var12 = new f01();
            f01Var12.a = m6Var114;
            VarHandle.storeStoreFence();
            sn0 sn0VarC111111115 = sn0VarC111111114.c(f01Var12);
            n8 n8Var12 = new n8(8);
            n8Var12.e = vh0Var2;
            n8Var12.f = dn1Var3;
            n8Var12.g = et0Var2;
            VarHandle.storeStoreFence();
            sn0 sn0VarW12 = wr.w(sn0VarS, n8Var12);
            boolean zH11110 = w50Var3.h(vh0Var2);
            if (i8 == 2048) {
                z15 = true;
            } else {
                z15 = false;
            }
            boolean zF15 = zH11110 | z15 | w50Var3.f(iu1Var) | w50Var3.h(r20);
            if (i15 == 4) {
                z16 = true;
            } else {
                z16 = false;
            }
            zH2 = zF15 | z16 | w50Var3.h(et0Var2);
            Object objK111111115 = w50Var3.K();
            obj8 = objK111111115;
            if (zH2) {
                dq dqVar112 = new dq();
                dqVar112.d = vh0Var2;
                dqVar112.e = z14;
                dqVar112.f = iu1Var;
                dqVar112.g = r20;
                dqVar112.h = dn1Var3;
                dqVar112.i = et0Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(dqVar112);
                obj8 = dqVar112;
            } else {
                dq dqVar113 = new dq();
                dqVar113.d = vh0Var2;
                dqVar113.e = z14;
                dqVar113.f = iu1Var;
                dqVar113.g = r20;
                dqVar113.h = dn1Var3;
                dqVar113.i = et0Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(dqVar113);
                obj8 = dqVar113;
            }
            sn0VarV = jw1.v(sn0VarS, (z40) obj8);
            lq lqVar12 = new lq();
            lqVar12.a = zp1Var;
            lqVar12.b = dn1Var3;
            lqVar12.c = vh0Var2;
            lqVar12.d = z14;
            lqVar12.e = et0Var2;
            lqVar12.f = r20;
            lqVar12.g = b90Var;
            lqVar12.h = e30Var2;
            VarHandle.storeStoreFence();
            if (z14) {
                sn0Var3 = sn0VarV;
                z17 = false;
            } else {
                sn0Var3 = sn0VarV;
                z17 = false;
            }
            if (z17) {
                eg0 eg0Var13 = new eg0(2);
                eg0Var13.e = wf1Var;
                eg0Var13.f = vh0Var2;
                eg0Var13.g = dn1Var3;
                eg0Var13.h = et0Var2;
                VarHandle.storeStoreFence();
                sn0VarS2 = yq1.s(sn0VarS, eg0Var13);
            } else {
                sn0VarS2 = sn0VarS;
            }
            zH3 = w50Var3.h(r20);
            Object objK111111116 = w50Var3.K();
            if (zH3) {
                eq eqVar114 = new eq(0);
                eqVar114.e = r20;
                VarHandle.storeStoreFence();
                w50Var3.e0(eqVar114);
                obj9 = eqVar114;
            } else {
                eq eqVar115 = new eq(0);
                eqVar115.e = r20;
                VarHandle.storeStoreFence();
                w50Var3.e0(eqVar115);
                obj9 = eqVar115;
            }
            e(r20, (z40) obj9, w50Var3);
            boolean zH11111 = w50Var3.h(vh0Var2) | w50Var3.h(in1Var2);
            if (i15 == 4) {
                z18 = true;
            } else {
                z18 = false;
            }
            z19 = zH11111 | z18 | ((i9 <= 32 && w50Var3.f(b90Var)) || (i13 & 48) == 32);
            Object objK111111117 = w50Var3.K();
            obj10 = objK111111117;
            if (z19) {
                fq fqVar114 = new fq(0);
                fqVar114.e = vh0Var2;
                fqVar114.f = in1Var2;
                fqVar114.g = dn1Var3;
                fqVar114.h = b90Var;
                VarHandle.storeStoreFence();
                w50Var3.e0(fqVar114);
                obj10 = fqVar114;
            } else {
                fq fqVar115 = new fq(0);
                fqVar115.e = vh0Var2;
                fqVar115.f = in1Var2;
                fqVar115.g = dn1Var3;
                fqVar115.h = b90Var;
                VarHandle.storeStoreFence();
                w50Var3.e0(fqVar115);
                obj10 = fqVar115;
            }
            e(b90Var, (z40) obj10, w50Var3);
            if (i2 == 1) {
                z20 = true;
            } else {
                z20 = false;
            }
            int i1111 = b90Var.e;
            bm1 bm1Var13 = new bm1();
            bm1Var13.d = vh0Var2;
            bm1Var13.e = r20;
            bm1Var13.f = dn1Var3;
            sn0 sn0Var17 = sn0VarS2;
            bm1Var13.g = true;
            bm1Var13.h = z20;
            bm1Var13.i = et0Var2;
            bm1Var13.j = qr1Var;
            bm1Var13.k = zpVar;
            bm1Var13.l = i1111;
            VarHandle.storeStoreFence();
            sn0 sn0VarS15 = yq1.s(sn0VarS, bm1Var13);
            i10 = b90Var.d;
            if (i10 == 7) {
                z21 = false;
            } else {
                z21 = true;
            }
            zBooleanValue = ((Boolean) xp0Var.getValue()).booleanValue();
            zG = w50Var3.g(z21) | w50Var3.h(x5Var2);
            Object objK111111118 = w50Var3.K();
            obj11 = objK111111118;
            if (zG) {
                rp rpVar114 = new rp(1);
                rpVar114.e = z21;
                rpVar114.f = x5Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(rpVar114);
                obj11 = rpVar114;
            } else {
                rp rpVar115 = new rp(1);
                rpVar115.e = z21;
                rpVar115.f = x5Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(rpVar115);
                obj11 = rpVar115;
            }
            o40Var = (o40) obj11;
            if (zBooleanValue) {
                if (z21) {
                    m6 m6Var115 = wr.v;
                    pv pvVar13 = k4.p;
                    gi1 gi1Var13 = new gi1();
                    gi1Var13.a = m6Var115;
                    gi1Var13.b = pvVar13;
                    VarHandle.storeStoreFence();
                    sn0Var4 = gi1Var13;
                } else {
                    sn0Var4 = sn0VarS;
                }
                ei1 ei1Var13 = new ei1();
                ei1Var13.a = o40Var;
                VarHandle.storeStoreFence();
                sn0VarC = sn0Var4.c(ei1Var13);
            } else {
                et0Var2 = et0Var2;
                sn0VarC = sn0VarS;
            }
            wf1Var2 = (sg) w50Var3.j(sc.a);
            j4 = ((al) w50Var3.j(sc.b)).a;
            jC = wr.c(1308617531);
            int i212 = al.h;
            if (!kr1.a(j4, jC)) {
                wf1Var2 = new wf1(j4);
            }
            zH4 = w50Var3.h(vh0Var2) | w50Var3.f(wf1Var2);
            Object objK111111119 = w50Var3.K();
            obj12 = objK111111119;
            if (zH4) {
                c cVar114 = new c(9);
                cVar114.e = vh0Var2;
                cVar114.f = wf1Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(cVar114);
                obj12 = cVar114;
            } else {
                c cVar115 = new c(9);
                cVar115.e = vh0Var2;
                cVar115.f = wf1Var2;
                VarHandle.storeStoreFence();
                w50Var3.e0(cVar115);
                obj12 = cVar115;
            }
            sn0Var2 = sn0Var;
            sn0 sn0VarC111111116 = sn0Var2.c(wr.y(sn0VarS, (z40) obj12));
            ph0 ph0Var13 = new ph0();
            ph0Var13.a = x5Var2;
            ph0Var13.b = vh0Var2;
            ph0Var13.c = r20;
            VarHandle.storeStoreFence();
            sn0 sn0VarC111111117 = sn0VarC111111116.c(ph0Var13).c(sn0VarC).c(sn0VarE12);
            k6 k6Var115 = new k6(10);
            k6Var115.e = z20Var;
            k6Var115.f = vh0Var2;
            VarHandle.storeStoreFence();
            sn0 sn0VarA14 = em0.A(sn0VarC111111117, k6Var115);
            k6 k6Var116 = new k6(4);
            k6Var116.e = vh0Var2;
            k6Var116.f = r20;
            VarHandle.storeStoreFence();
            sn0 sn0VarC111111118 = em0.A(sn0VarA14, k6Var116).c(sn0VarS15);
            wd1 wd1Var13 = new wd1(1);
            mm1 mm1Var14 = mm1Var;
            wd1Var13.g = mm1Var14;
            wd1Var13.e = z14;
            cp0Var2 = cp0Var;
            wd1Var13.f = cp0Var2;
            VarHandle.storeStoreFence();
            sn snVar13 = new sn();
            snVar13.c = wd1Var13;
            VarHandle.storeStoreFence();
            sn0 sn0VarC111111119 = sn0VarC111111118.c(snVar13).c(sn0VarC111111115).c(lqVar12);
            z22 = false;
            z22 = false;
            z22 = false;
            z22 = false;
            zp zpVar1110 = new zp(false ? 1 : 0);
            zpVar1110.e = vh0Var2;
            VarHandle.storeStoreFence();
            sn0 sn0VarV14 = jw1.v(sn0VarC111111119, zpVar1110);
            j2 j2Var13 = new j2(21);
            j2Var13.e = r20;
            j2Var13.f = drVar;
            VarHandle.storeStoreFence();
            w1 w1Var13 = new w1();
            w1Var13.a = j2Var13;
            VarHandle.storeStoreFence();
            sn0 sn0VarC1111111110 = sn0VarV14.c(w1Var13);
            if (z14) {
                z22 = true;
            }
            if (z22) {
                bb1 bb1Var13 = cl0.a;
                ai aiVar13 = new ai(9);
                aiVar13.e = vm1Var;
                VarHandle.storeStoreFence();
                sn0VarS = yq1.s(sn0VarS, aiVar13);
            }
            aq aqVar13 = new aq();
            aqVar13.d = vmVar;
            fo1Var2 = fo1Var;
            aqVar13.e = fo1Var2;
            aqVar13.f = vh0Var2;
            i12 = i3;
            aqVar13.g = i12;
            i11 = i2;
            aqVar13.h = i11;
            z4 = z2;
            aqVar13.i = z4;
            aqVar13.j = mm1Var14;
            dn1Var2 = dn1Var;
            aqVar13.k = dn1Var2;
            pt1Var2 = pt1Var;
            aqVar13.l = pt1Var2;
            aqVar13.m = sn0Var17;
            aqVar13.n = sn0VarW12;
            aqVar13.o = sn0Var3;
            aqVar13.p = sn0VarS;
            aqVar13.q = hgVar;
            aqVar13.r = r20;
            aqVar13.s = z22;
            aqVar13.t = r9;
            aqVar13.u = drVar;
            z40Var3 = z40Var2;
            aqVar13.v = z40Var3;
            aqVar13.w = et0Var2;
            aqVar13.x = vtVar4;
            VarHandle.storeStoreFence();
            d(sn0VarC1111111110, r20, k4.F(-814563849, aqVar13, w50Var3), w50Var3, 384);
            w50Var2 = w50Var3;
        } else {
            fo1Var2 = fo1Var;
            w50 w50Var5 = w50Var;
            pt1Var2 = pt1Var;
            dn1Var2 = dn1Var;
            sn0Var2 = sn0Var;
            z4 = z2;
            cp0Var2 = cp0Var;
            z40Var3 = z40Var2;
            w50Var5.Q();
            w50Var2 = w50Var5;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            bq bqVar = new bq();
            bqVar.d = dn1Var2;
            bqVar.e = z40Var;
            bqVar.f = sn0Var2;
            bqVar.g = fo1Var2;
            bqVar.h = pt1Var2;
            bqVar.i = z40Var3;
            bqVar.j = cp0Var2;
            bqVar.k = wf1Var;
            bqVar.l = z4;
            bqVar.m = i11;
            bqVar.n = i12;
            bqVar.o = b90Var;
            bqVar.p = xd0Var;
            bqVar.q = z3;
            bqVar.r = vmVar;
            bqVar.s = i4;
            bqVar.t = i5;
            VarHandle.storeStoreFence();
            u21VarR.d = bqVar;
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String c0(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final void d(sn0 sn0Var, vm1 vm1Var, vm vmVar, w50 w50Var, int i2) {
        w50Var.W(2036174316);
        int i3 = 2;
        int i4 = i2 | (w50Var.f(sn0Var) ? 4 : 2) | (w50Var.h(vm1Var) ? 32 : 16);
        if (w50Var.N(i4 & 1, (i4 & 147) != 146)) {
            lm0 lm0VarC = ag.c(y1.e, true);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0VarC);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            wr.f(vm1Var, vmVar, w50Var, (i4 >> 3) & 126);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            x7 x7Var = new x7(i3);
            x7Var.e = sn0Var;
            x7Var.f = vm1Var;
            x7Var.g = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = x7Var;
        }
    }

    public static zb d0(float f2) {
        vb vbVar = new vb(0);
        zb zbVar = new zb();
        zbVar.d = f2;
        zbVar.e = vbVar;
        zbVar.f = f2;
        VarHandle.storeStoreFence();
        return zbVar;
    }

    public static final void e(Object obj, z40 z40Var, w50 w50Var) {
        boolean zF = w50Var.f(obj);
        Object objK = w50Var.K();
        if (zF || objK == tn.a) {
            objK = new uu(z40Var);
            w50Var.e0(objK);
        }
    }

    public static final void e0(in1 in1Var, vh0 vh0Var, dn1 dn1Var, b90 b90Var, et0 et0Var) {
        na0 na0Var = vh0Var.d;
        zp zpVar = vh0Var.v;
        zp zpVar2 = vh0Var.w;
        o31 o31Var = new o31();
        n8 n8Var = new n8(21);
        n8Var.e = na0Var;
        n8Var.f = zpVar;
        n8Var.g = o31Var;
        VarHandle.storeStoreFence();
        zz0 zz0Var = in1Var.a;
        zz0Var.h(dn1Var, b90Var, n8Var, zpVar2);
        mn1 mn1Var = new mn1(in1Var, zz0Var);
        in1Var.b.set(mn1Var);
        o31Var.e = mn1Var;
        vh0Var.e = mn1Var;
        R(vh0Var, dn1Var, et0Var);
    }

    public static final void f(Object obj, Object obj2, z40 z40Var, w50 w50Var) {
        boolean zF = w50Var.f(obj) | w50Var.f(obj2);
        Object objK = w50Var.K();
        if (zF || objK == tn.a) {
            objK = new uu(z40Var);
            w50Var.e0(objK);
        }
    }

    public static final Object f0(sq sqVar) {
        Object objP = sqVar.p(E, 0);
        objP.getClass();
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0078  */
    public static final void g(ft0 ft0Var, z1 z1Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        Object obj;
        w50Var.W(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? w50Var.f(ft0Var) : w50Var.h(ft0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.f(z1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(vmVar) ? 256 : 128;
        }
        int i4 = 0;
        boolean z2 = true;
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            boolean z3 = (i3 & 112) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !w50Var.f(ft0Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objK = w50Var.K();
            if (z4) {
                x60 x60Var = new x60();
                x60Var.d = z1Var;
                x60Var.e = ft0Var;
                x60Var.f = 0L;
                VarHandle.storeStoreFence();
                w50Var.e0(x60Var);
                obj = x60Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    x60 x60Var2 = new x60();
                    x60Var2.d = z1Var;
                    x60Var2.e = ft0Var;
                    x60Var2.f = 0L;
                    VarHandle.storeStoreFence();
                    w50Var.e0(x60Var2);
                    obj = x60Var2;
                }
            }
            x6.a((x60) obj, null, new u01(false, o91.d, false), vmVar, w50Var, ((i3 << 3) & 7168) | 384, 2);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(i4);
            c7Var.f = ft0Var;
            c7Var.g = z1Var;
            c7Var.h = vmVar;
            c7Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static String g0(long j2) {
        if (C(j2, 12884901888L)) {
            return "Rgb";
        }
        if (C(j2, 12884901889L)) {
            return "Xyz";
        }
        if (C(j2, 12884901890L)) {
            return "Lab";
        }
        return C(j2, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final void h(d50 d50Var, w50 w50Var, Object obj) {
        sq sqVar = w50Var.R;
        boolean zF = w50Var.f(obj);
        Object objK = w50Var.K();
        if (zF || objK == tn.a) {
            objK = new de0(sqVar, d50Var);
            w50Var.e0(objK);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [ln, p21] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList h0(ge1 ge1Var, int i2, Integer num) {
        ?? p21Var = new p21(ge1Var);
        i2 = ge1Var.q(i2);
        q50 q50VarA = ge1Var.a(i2);
        while (i2 >= 0) {
            p21Var.f(ge1Var.i(i2), ge1Var.k(i2) ? ge1Var.p(ge1Var.b, i2) : tn.a, ge1Var.a.f(i2), num);
            if (i2 >= 0) {
                q50 q50Var = q50VarA;
                q50VarA = ge1Var.a(i2);
                i2 = ge1Var.q(i2);
                num = q50Var;
            } else {
                num = q50VarA;
            }
        }
        return (ArrayList) p21Var.a;
    }

    public static final void i(Object obj, Object obj2, d50 d50Var, w50 w50Var) {
        sq sqVar = w50Var.R;
        boolean zF = w50Var.f(obj) | w50Var.f(obj2);
        Object objK = w50Var.K();
        if (zF || objK == tn.a) {
            objK = new de0(sqVar, d50Var);
            w50Var.e0(objK);
        }
    }

    public static final Object i0(sq sqVar, Object obj) {
        if (obj == null) {
            obj = f0(sqVar);
        }
        if (obj == 0) {
            return D;
        }
        if (!(obj instanceof Integer)) {
            Trace.beginSection(null);
            return ur1.a;
        }
        int iIntValue = ((Number) obj).intValue();
        po1 po1Var = new po1();
        po1Var.a = sqVar;
        po1Var.b = new Object[iIntValue];
        po1Var.c = new tp1[iIntValue];
        VarHandle.storeStoreFence();
        return sqVar.p(G, po1Var);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:94:0x0105  */
    public static final void j(ft0 ft0Var, boolean z2, i41 i41Var, boolean z3, long j2, float f2, sn0 sn0Var, w50 w50Var, int i2) {
        int i3;
        long j3;
        int i4;
        boolean z4;
        Object obj;
        w50Var.W(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? w50Var.f(ft0Var) : w50Var.h(ft0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= w50Var.g(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.d(i41Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.g(z3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((1572864 & i2) == 0) {
            i3 |= w50Var.f(sn0Var) ? 1048576 : 524288;
        }
        if (w50Var.N(i3 & 1, (533651 & i3) != 533650)) {
            w50Var.S();
            if ((i2 & 1) == 0 || w50Var.x()) {
                i4 = i3 & (-57345);
                j3 = 9205357640488583168L;
            } else {
                w50Var.Q();
                i4 = i3 & (-57345);
                j3 = j2;
            }
            w50Var.q();
            if (z2) {
                bb1 bb1Var = ja1.a;
                if ((i41Var != i41.d || z3) && !(i41Var == i41.e && z3)) {
                    z4 = false;
                } else {
                    z4 = true;
                }
            } else {
                bb1 bb1Var2 = ja1.a;
                if ((i41Var != i41.d || z3) && !(i41Var == i41.e && z3)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            }
            ke keVar = z4 ? k4.b : k4.a;
            int i5 = i4 & 14;
            boolean zG = (i5 == 4 || ((i4 & 8) != 0 && w50Var.h(ft0Var))) | ((i4 & 112) == 32) | w50Var.g(z4);
            Object objK = w50Var.K();
            if (zG) {
                e7 e7Var = new e7();
                e7Var.d = ft0Var;
                e7Var.e = z2;
                e7Var.f = z4;
                VarHandle.storeStoreFence();
                w50Var.e0(e7Var);
                obj = e7Var;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    e7 e7Var2 = new e7();
                    e7Var2.d = ft0Var;
                    e7Var2.e = z2;
                    e7Var2.f = z4;
                    VarHandle.storeStoreFence();
                    w50Var.e0(e7Var2);
                    obj = e7Var2;
                }
            }
            sn0 sn0VarA = ra1.a(sn0Var, false, (z40) obj);
            rt1 rt1Var = (rt1) w50Var.j(ko.t);
            f7 f7Var = new f7();
            f7Var.d = rt1Var;
            f7Var.e = j3;
            f7Var.f = z4;
            f7Var.g = sn0VarA;
            f7Var.h = ft0Var;
            VarHandle.storeStoreFence();
            g(ft0Var, keVar, k4.F(1365123137, f7Var, w50Var), w50Var, i5 | 384);
        } else {
            w50Var.Q();
            j3 = j2;
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            g7 g7Var = new g7();
            g7Var.d = ft0Var;
            g7Var.e = z2;
            g7Var.f = i41Var;
            g7Var.g = z3;
            g7Var.h = j3;
            g7Var.i = f2;
            g7Var.j = sn0Var;
            g7Var.k = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = g7Var;
        }
    }

    public static final void j0(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            vb.l(m4.h(i2, i3, "index (", ") is out of bound of [0, ", ")"));
        }
    }

    public static final void k(sn0 sn0Var, o40 o40Var, boolean z2, w50 w50Var, int i2) {
        int i3;
        w50Var.W(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(sn0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (w50Var.h(o40Var) ? 32 : 16) | (w50Var.g(z2) ? 256 : 128);
        int i5 = 0;
        if (w50Var.N(i4 & 1, (i4 & 147) != 146)) {
            bb1 bb1Var = ja1.a;
            sn0 sn0VarF = id1.f(sn0Var, 25.0f, 25.0f);
            k7 k7Var = new k7(i5);
            k7Var.f = o40Var;
            k7Var.e = z2;
            VarHandle.storeStoreFence();
            yq.i(w50Var, yq1.s(sn0VarF, k7Var));
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            j7 j7Var = new j7(i5);
            j7Var.g = sn0Var;
            j7Var.h = o40Var;
            j7Var.e = z2;
            j7Var.f = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = j7Var;
        }
    }

    public static sn0 k0(sn0 sn0Var, u81 u81Var) {
        fv0 fv0Var = fv0.d;
        sn0 sn0VarC = sn0Var.c(em0.j(pn0.a, c80.c)).c(new v81(null, null, null, u81Var.e, fv0Var, u81Var, true, true));
        j91 j91Var = new j91();
        j91Var.a = u81Var;
        j91Var.b = true;
        VarHandle.storeStoreFence();
        return sn0VarC.c(j91Var);
    }

    public static final void l(vm1 vm1Var, boolean z2, w50 w50Var, int i2) {
        sn1 sn1VarD;
        w50Var.W(626339208);
        int i3 = i2 | (w50Var.h(vm1Var) ? 4 : 2) | (w50Var.g(z2) ? 32 : 16);
        int i4 = 1;
        if (!w50Var.N(i3 & 1, (i3 & 19) != 18)) {
            w50Var.Q();
        } else if (z2) {
            w50Var.V(1530097388);
            vh0 vh0Var = vm1Var.d;
            rn1 rn1Var = null;
            if (vh0Var != null && (sn1VarD = vh0Var.d()) != null) {
                rn1 rn1Var2 = sn1VarD.a;
                vh0 vh0Var2 = vm1Var.d;
                if (!(vh0Var2 != null ? vh0Var2.p : true)) {
                    rn1Var = rn1Var2;
                }
            }
            if (rn1Var == null) {
                w50Var.V(1530097387);
                w50Var.p(false);
            } else {
                w50Var.V(1530097388);
                if (yn1.d(vm1Var.l().b)) {
                    w50Var.V(2110860558);
                    w50Var.p(false);
                } else {
                    w50Var.V(2109807302);
                    int i5 = vm1Var.b.i((int) (vm1Var.l().b >> 32));
                    int i6 = vm1Var.b.i((int) (vm1Var.l().b & 4294967295L));
                    i41 i41VarA = rn1Var.a(i5);
                    i41 i41VarA2 = rn1Var.a(Math.max(i6 - 1, 0));
                    vh0 vh0Var3 = vm1Var.d;
                    if (vh0Var3 == null || !((Boolean) vh0Var3.m.getValue()).booleanValue()) {
                        w50Var.V(2110490542);
                        w50Var.p(false);
                    } else {
                        w50Var.V(2110225306);
                        xk1.a(true, i41VarA, vm1Var, w50Var, ((i3 << 6) & 896) | 6);
                        w50Var.p(false);
                    }
                    vh0 vh0Var4 = vm1Var.d;
                    if (vh0Var4 == null || !((Boolean) vh0Var4.n.getValue()).booleanValue()) {
                        w50Var.V(2110838734);
                        w50Var.p(false);
                    } else {
                        w50Var.V(2110574459);
                        xk1.a(false, i41VarA2, vm1Var, w50Var, ((i3 << 6) & 896) | 6);
                        w50Var.p(false);
                    }
                    w50Var.p(false);
                }
                vh0 vh0Var5 = vm1Var.d;
                if (vh0Var5 != null) {
                    bx0 bx0Var = vh0Var5.l;
                    if (!jc0.d(vm1Var.t.a.e, vm1Var.l().a.e)) {
                        bx0Var.setValue(Boolean.FALSE);
                    }
                    if (vh0Var5.b()) {
                        if (((Boolean) bx0Var.getValue()).booleanValue()) {
                            vm1Var.s();
                        } else {
                            vm1Var.m();
                        }
                    }
                }
                w50Var.p(false);
            }
            w50Var.p(false);
        } else {
            w50Var.V(1989076778);
            w50Var.p(false);
            vm1Var.m();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            fd fdVar = new fd(i4);
            fdVar.f = vm1Var;
            fdVar.e = z2;
            VarHandle.storeStoreFence();
            u21VarR.d = fdVar;
        }
    }

    public static final sn0 l0(sn0 sn0Var) {
        ec0 ec0Var = ec0.e;
        fc0 fc0Var = new fc0();
        fc0Var.a = ec0Var;
        fc0Var.b = true;
        VarHandle.storeStoreFence();
        return sn0Var.c(fc0Var);
    }

    public static final void m(o40 o40Var, w50 w50Var) {
        dv0 dv0Var = w50Var.M.b.a;
        dv0Var.j0(tu0.c);
        vr.F(dv0Var, 0, o40Var);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x018a A[Catch: IllegalStateException -> 0x0170, IOException -> 0x0172, FileNotFoundException -> 0x0174, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x0174, IOException -> 0x0172, IllegalStateException -> 0x0170, blocks: (B:81:0x014d, B:86:0x016b, B:104:0x018a, B:102:0x0187, B:101:0x0184), top: B:286:0x014d }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01be A[Catch: all -> 0x01cc, TRY_LEAVE, TryCatch #28 {all -> 0x01cc, blocks: (B:117:0x01b2, B:119:0x01be, B:128:0x01cf), top: B:269:0x01b2 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x01cf A[Catch: all -> 0x01cc, TRY_ENTER, TRY_LEAVE, TryCatch #28 {all -> 0x01cc, blocks: (B:117:0x01b2, B:119:0x01be, B:128:0x01cf), top: B:269:0x01b2 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:143:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:144:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:153:0x0218 A[Catch: all -> 0x0256, TryCatch #34 {all -> 0x0256, blocks: (B:151:0x0212, B:153:0x0218, B:154:0x021c, B:156:0x0222), top: B:275:0x0212 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0222 A[Catch: all -> 0x0256, TRY_LEAVE, TryCatch #34 {all -> 0x0256, blocks: (B:151:0x0212, B:153:0x0218, B:154:0x021c, B:156:0x0222), top: B:275:0x0212 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:226:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:252:0x0155 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x0212 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x01ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x01fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x014d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:287:0x0227 A[EDGE_INSN: B:287:0x0227->B:158:0x0227 BREAK  A[LOOP:0: B:154:0x021c->B:288:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00da  */
    /* JADX WARN: Code duplicated, block: B:52:0x010c A[Catch: all -> 0x011f, IllegalStateException -> 0x0122, IOException -> 0x0124, TRY_LEAVE, TryCatch #36 {IOException -> 0x0124, IllegalStateException -> 0x0122, blocks: (B:50:0x0102, B:52:0x010c, B:63:0x0126, B:64:0x012b), top: B:283:0x0102, outer: #38 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0126 A[Catch: all -> 0x011f, IllegalStateException -> 0x0122, IOException -> 0x0124, TRY_ENTER, TryCatch #36 {IOException -> 0x0124, IllegalStateException -> 0x0122, blocks: (B:50:0x0102, B:52:0x010c, B:63:0x0126, B:64:0x012b), top: B:283:0x0102, outer: #38 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0161 A[Catch: all -> 0x0176, TRY_LEAVE, TryCatch #12 {all -> 0x0176, blocks: (B:83:0x0155, B:85:0x0161, B:96:0x0179, B:97:0x017e), top: B:252:0x0155 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0179 A[Catch: all -> 0x0176, TRY_ENTER, TryCatch #12 {all -> 0x0176, blocks: (B:83:0x0155, B:85:0x0161, B:96:0x0179, B:97:0x017e), top: B:252:0x0155 }] */
    /* JADX WARN: Multi-variable type inference failed */
    public static void m0(Context context, Executor executor, x11 x11Var, boolean z2) {
        char c2;
        FileInputStream fileInputStreamA;
        eu[] euVarArrB;
        eu[] euVarArr;
        du duVar;
        FileInputStream fileInputStreamA2;
        x11 x11Var2;
        eu[] euVarArr2;
        byte[] bArr;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr2;
        int i2;
        boolean z4;
        ByteArrayOutputStream byteArrayOutputStream;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z2) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j2 == packageInfo.lastUpdateTime;
                            if (z5) {
                                x11Var.f(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    b21.b(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            byte[] bArr3 = jc0.w;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            du duVar2 = new du();
            duVar2.e = false;
            duVar2.a = executor;
            duVar2.b = x11Var;
            duVar2.d = name;
            duVar2.c = file2;
            byte[] bArr4 = em0.v;
            VarHandle.storeStoreFence();
            if (!file2.exists()) {
                try {
                    if (file2.createNewFile()) {
                        duVar2.e = true;
                        fileInputStreamA = duVar2.a(assets, "dexopt/baseline.prof");
                        c2 = '\b';
                        if (fileInputStreamA != null) {
                            if (Arrays.equals(bArr3, er.S(fileInputStreamA, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            euVarArrB = jc0.B(fileInputStreamA, er.S(fileInputStreamA, 4), duVar2.d);
                            fileInputStreamA.close();
                            duVar2.f = euVarArrB;
                        }
                        euVarArr = duVar2.f;
                        if (euVarArr != null) {
                            fileInputStreamA2 = duVar2.a(assets, "dexopt/baseline.profm");
                            if (fileInputStreamA2 == null) {
                                if (fileInputStreamA2 != null) {
                                    fileInputStreamA2.close();
                                }
                                duVar = null;
                            } else {
                                if (Arrays.equals(jc0.x, er.S(fileInputStreamA2, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                duVar2.f = jc0.y(fileInputStreamA2, er.S(fileInputStreamA2, 4), bArr4, euVarArr);
                                fileInputStreamA2.close();
                                duVar = duVar2;
                            }
                            if (duVar != null) {
                                duVar2 = duVar;
                            }
                        }
                        x11Var2 = duVar2.b;
                        euVarArr2 = duVar2.f;
                        if (euVarArr2 != null) {
                            if (duVar2.e) {
                                vb.g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            byteArrayOutputStream.write(bArr3);
                            byteArrayOutputStream.write(bArr4);
                            if (jc0.J(byteArrayOutputStream, bArr4, euVarArr2)) {
                                duVar2.g = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                duVar2.f = null;
                            } else {
                                x11Var2.f(5, null);
                                duVar2.f = null;
                                byteArrayOutputStream.close();
                            }
                        }
                        bArr = duVar2.g;
                        if (bArr != null) {
                            if (duVar2.e) {
                                vb.g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            byteArrayInputStream = new ByteArrayInputStream(bArr);
                            fileOutputStream = new FileOutputStream(duVar2.c);
                            channel = fileOutputStream.getChannel();
                            fileLockTryLock = channel.tryLock();
                            if (fileLockTryLock != null) {
                                if (fileLockTryLock.isValid()) {
                                    bArr2 = new byte[512];
                                    while (true) {
                                        i2 = byteArrayInputStream.read(bArr2);
                                        if (i2 > 0) {
                                            break;
                                            break;
                                        }
                                        fileOutputStream.write(bArr2, 0, i2);
                                    }
                                    c2 = 1;
                                    duVar2.b(1, null);
                                    fileLockTryLock.close();
                                    channel.close();
                                    fileOutputStream.close();
                                    byteArrayInputStream.close();
                                    duVar2.g = null;
                                    duVar2.f = null;
                                    z3 = true;
                                }
                            }
                            throw new IOException("Unable to acquire a lock on the underlying file channel.");
                        }
                        z3 = false;
                        c2 = 1;
                        if (z3) {
                            Q(packageInfo, filesDir);
                        }
                        z4 = z3;
                    } else {
                        duVar2.b(4, null);
                        c2 = 1;
                        z4 = false;
                    }
                } catch (IOException unused2) {
                    c2 = 1;
                    duVar2.b(4, null);
                }
            } else if (file2.canWrite()) {
                duVar2.e = true;
                try {
                    fileInputStreamA = duVar2.a(assets, "dexopt/baseline.prof");
                } catch (FileNotFoundException e2) {
                    x11Var.f(6, e2);
                    fileInputStreamA = null;
                } catch (IOException e3) {
                    x11Var.f(7, e3);
                    fileInputStreamA = null;
                }
                c2 = '\b';
                try {
                    if (fileInputStreamA != null) {
                        try {
                            if (Arrays.equals(bArr3, er.S(fileInputStreamA, 4))) {
                                throw new IllegalStateException("Invalid magic");
                            }
                            euVarArrB = jc0.B(fileInputStreamA, er.S(fileInputStreamA, 4), duVar2.d);
                            try {
                                fileInputStreamA.close();
                            } catch (IOException e4) {
                                x11Var.f(7, e4);
                            }
                            duVar2.f = euVarArrB;
                        } catch (IOException e5) {
                            x11Var.f(7, e5);
                            try {
                                fileInputStreamA.close();
                            } catch (IOException e6) {
                                x11Var.f(7, e6);
                            }
                            euVarArrB = null;
                        } catch (IllegalStateException e7) {
                            x11Var.f(8, e7);
                            fileInputStreamA.close();
                            euVarArrB = null;
                        }
                    }
                    euVarArr = duVar2.f;
                    if (euVarArr != null) {
                        try {
                            fileInputStreamA2 = duVar2.a(assets, "dexopt/baseline.profm");
                            if (fileInputStreamA2 == null) {
                                try {
                                    if (Arrays.equals(jc0.x, er.S(fileInputStreamA2, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    duVar2.f = jc0.y(fileInputStreamA2, er.S(fileInputStreamA2, 4), bArr4, euVarArr);
                                    fileInputStreamA2.close();
                                    duVar = duVar2;
                                } catch (Throwable th5) {
                                    try {
                                        fileInputStreamA2.close();
                                        throw th5;
                                    } catch (Throwable th6) {
                                        th5.addSuppressed(th6);
                                        throw th5;
                                    }
                                }
                            } else {
                                if (fileInputStreamA2 != null) {
                                    fileInputStreamA2.close();
                                }
                                duVar = null;
                            }
                        } catch (FileNotFoundException e8) {
                            x11Var.f(9, e8);
                        } catch (IOException e9) {
                            x11Var.f(7, e9);
                        } catch (IllegalStateException e10) {
                            duVar2.f = null;
                            x11Var.f(8, e10);
                        }
                        if (duVar != null) {
                            duVar2 = duVar;
                        }
                    }
                    x11Var2 = duVar2.b;
                    euVarArr2 = duVar2.f;
                    if (euVarArr2 != null) {
                        if (duVar2.e) {
                            vb.g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                            return;
                        }
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            try {
                                byteArrayOutputStream.write(bArr3);
                                byteArrayOutputStream.write(bArr4);
                                if (jc0.J(byteArrayOutputStream, bArr4, euVarArr2)) {
                                    x11Var2.f(5, null);
                                    duVar2.f = null;
                                    byteArrayOutputStream.close();
                                } else {
                                    duVar2.g = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    duVar2.f = null;
                                }
                            } catch (Throwable th7) {
                                try {
                                    byteArrayOutputStream.close();
                                    throw th7;
                                } catch (Throwable th8) {
                                    th7.addSuppressed(th8);
                                    throw th7;
                                }
                            }
                        } catch (IOException e11) {
                            x11Var2.f(7, e11);
                        } catch (IllegalStateException e12) {
                            x11Var2.f(8, e12);
                        }
                    }
                    bArr = duVar2.g;
                    if (bArr != null) {
                        z3 = false;
                        c2 = 1;
                    } else {
                        try {
                            if (duVar2.e) {
                                vb.g("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                try {
                                    byteArrayInputStream = new ByteArrayInputStream(bArr);
                                    try {
                                        try {
                                            fileOutputStream = new FileOutputStream(duVar2.c);
                                            try {
                                                try {
                                                    channel = fileOutputStream.getChannel();
                                                    try {
                                                        fileLockTryLock = channel.tryLock();
                                                        try {
                                                            try {
                                                                if (fileLockTryLock != null) {
                                                                    try {
                                                                        if (fileLockTryLock.isValid()) {
                                                                            bArr2 = new byte[512];
                                                                            while (true) {
                                                                                i2 = byteArrayInputStream.read(bArr2);
                                                                                if (i2 > 0) {
                                                                                    break;
                                                                                } else {
                                                                                    fileOutputStream.write(bArr2, 0, i2);
                                                                                }
                                                                            }
                                                                            c2 = 1;
                                                                            duVar2.b(1, null);
                                                                            fileLockTryLock.close();
                                                                            channel.close();
                                                                            fileOutputStream.close();
                                                                            byteArrayInputStream.close();
                                                                            duVar2.g = null;
                                                                            duVar2.f = null;
                                                                            z3 = true;
                                                                        }
                                                                    } catch (Throwable th9) {
                                                                        th = th9;
                                                                        Throwable th10 = th;
                                                                        if (fileLockTryLock == null) {
                                                                            throw th10;
                                                                        }
                                                                        try {
                                                                            fileLockTryLock.close();
                                                                            throw th10;
                                                                        } catch (Throwable th11) {
                                                                            th10.addSuppressed(th11);
                                                                            throw th10;
                                                                        }
                                                                    }
                                                                }
                                                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                            } catch (Throwable th12) {
                                                                th = th12;
                                                                Throwable th13 = th;
                                                                if (channel == null) {
                                                                    throw th13;
                                                                }
                                                                try {
                                                                    channel.close();
                                                                    throw th13;
                                                                } catch (Throwable th14) {
                                                                    th13.addSuppressed(th14);
                                                                    throw th13;
                                                                }
                                                            }
                                                        } catch (Throwable th15) {
                                                            th = th15;
                                                        }
                                                    } catch (Throwable th16) {
                                                        th = th16;
                                                    }
                                                } catch (Throwable th17) {
                                                    th = th17;
                                                    th2 = th;
                                                    try {
                                                        fileOutputStream.close();
                                                        throw th2;
                                                    } catch (Throwable th18) {
                                                        th2.addSuppressed(th18);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (Throwable th19) {
                                                th = th19;
                                                th2 = th;
                                                fileOutputStream.close();
                                                throw th2;
                                            }
                                        } catch (Throwable th20) {
                                            th = th20;
                                            th = th;
                                            try {
                                                byteArrayInputStream.close();
                                                throw th;
                                            } catch (Throwable th21) {
                                                th.addSuppressed(th21);
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th22) {
                                        th = th22;
                                        th = th;
                                        byteArrayInputStream.close();
                                        throw th;
                                    }
                                } catch (FileNotFoundException e13) {
                                    e = e13;
                                    c2 = 1;
                                    duVar2.b(6, e);
                                    duVar2.g = null;
                                    duVar2.f = null;
                                    z3 = false;
                                } catch (IOException e14) {
                                    e = e14;
                                    c2 = 1;
                                    duVar2.b(7, e);
                                    duVar2.g = null;
                                    duVar2.f = null;
                                    z3 = false;
                                }
                            } catch (FileNotFoundException e15) {
                                e = e15;
                                duVar2.b(6, e);
                                duVar2.g = null;
                                duVar2.f = null;
                                z3 = false;
                            } catch (IOException e16) {
                                e = e16;
                                duVar2.b(7, e);
                                duVar2.g = null;
                                duVar2.f = null;
                                z3 = false;
                            }
                        } catch (Throwable th23) {
                            duVar2.g = null;
                            duVar2.f = null;
                            throw th23;
                        }
                    }
                    if (z3) {
                        Q(packageInfo, filesDir);
                    }
                    z4 = z3;
                } catch (Throwable th24) {
                    try {
                        fileInputStreamA.close();
                        throw th24;
                    } catch (IOException e17) {
                        x11Var.f(7, e17);
                        throw th24;
                    }
                }
            } else {
                duVar2.b(4, null);
                c2 = 1;
                z4 = false;
            }
            b21.b(context, (z4 && z2) ? c2 : 0);
        } catch (PackageManager.NameNotFoundException e18) {
            x11Var.f(7, e18);
            b21.b(context, false);
        }
    }

    public static final void n(vm1 vm1Var, w50 w50Var, int i2) {
        w50 w50Var2;
        u9 u9VarK;
        w50Var.W(-1436003720);
        int i3 = 2;
        int i4 = i2 | (w50Var.h(vm1Var) ? 4 : 2);
        int i5 = 0;
        if (w50Var.N(i4 & 1, (i4 & 3) != 2)) {
            vh0 vh0Var = vm1Var.d;
            if (vh0Var == null || !((Boolean) vh0Var.o.getValue()).booleanValue() || (u9VarK = vm1Var.k()) == null || u9VarK.e.length() <= 0) {
                w50 w50Var3 = w50Var;
                w50Var3.V(-2111042550);
                w50Var3.p(false);
                w50Var2 = w50Var3;
            } else {
                w50Var.V(-2112351432);
                boolean zF = w50Var.f(vm1Var);
                Object objK = w50Var.K();
                y91 y91Var = tn.a;
                Object obj = objK;
                if (zF || objK == y91Var) {
                    qm1 qm1Var = new qm1();
                    qm1Var.a = vm1Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(qm1Var);
                    obj = qm1Var;
                }
                kl1 kl1Var = (kl1) obj;
                vt vtVar = (vt) w50Var.j(ko.h);
                et0 et0Var = vm1Var.b;
                long j2 = vm1Var.l().b;
                int i6 = yn1.c;
                int i7 = et0Var.i((int) (j2 >> 32));
                vh0 vh0Var2 = vm1Var.d;
                sn1 sn1VarD = vh0Var2 != null ? vh0Var2.d() : null;
                sn1VarD.getClass();
                rn1 rn1Var = sn1VarD.a;
                h31 h31VarC = rn1Var.c(zr.o(i7, 0, rn1Var.a.a.e.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((vtVar.x(2.0f) / 2.0f) + h31VarC.a)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(h31VarC.d)));
                boolean zE = w50Var.e(jFloatToRawIntBits);
                Object objK2 = w50Var.K();
                Object obj2 = objK2;
                if (zE || objK2 == y91Var) {
                    hq hqVar = new hq();
                    hqVar.a = jFloatToRawIntBits;
                    VarHandle.storeStoreFence();
                    w50Var.e0(hqVar);
                    obj2 = hqVar;
                }
                ft0 ft0Var = (ft0) obj2;
                boolean zH = w50Var.h(kl1Var) | w50Var.h(vm1Var);
                Object objK3 = w50Var.K();
                Object obj3 = objK3;
                if (zH || objK3 == y91Var) {
                    kq kqVar = new kq(i5);
                    kqVar.b = kl1Var;
                    kqVar.c = vm1Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(kqVar);
                    obj3 = kqVar;
                }
                sn0 sn0VarA = cj1.a(pn0.a, kl1Var, (PointerInputEventHandler) obj3);
                boolean zE2 = w50Var.e(jFloatToRawIntBits);
                Object objK4 = w50Var.K();
                Object obj4 = objK4;
                if (zE2 || objK4 == y91Var) {
                    w4 w4Var = new w4(i3);
                    w4Var.e = jFloatToRawIntBits;
                    VarHandle.storeStoreFence();
                    w50Var.e0(w4Var);
                    obj4 = w4Var;
                }
                w50 w50Var4 = w50Var;
                y4.a(ft0Var, ra1.a(sn0VarA, false, (z40) obj4), 0L, w50Var4, 0);
                w50Var4.p(false);
                w50Var2 = w50Var4;
            }
        } else {
            w50 w50Var5 = w50Var;
            w50Var5.Q();
            w50Var2 = w50Var5;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            ts tsVar = new ts(10);
            tsVar.e = vm1Var;
            VarHandle.storeStoreFence();
            u21VarR.d = tsVar;
        }
    }

    public static float n0() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x00ec  */
    public static final void o(t01 t01Var, lp1 lp1Var, dr drVar, boolean z2, xp0 xp0Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        Object obj;
        w50Var.W(-1413720282);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (w50Var.f(t01Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? w50Var.f(lp1Var) : w50Var.h(lp1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.h(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.h(drVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= w50Var.g(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= w50Var.f(xp0Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= w50Var.h(vmVar) ? 1048576 : 524288;
        }
        int i5 = 1;
        if (w50Var.N(i3 & 1, (599187 & i3) != 599186)) {
            String string = ((Resources) w50Var.j(l4.c)).getString(R.string.tooltip_description);
            boolean zH = ((i3 & 112) == 32 || ((i3 & 64) != 0 && w50Var.h(lp1Var))) | ((i3 & 896) == 256) | w50Var.h(drVar) | ((458752 & i3) == 131072);
            Object objK = w50Var.K();
            if (zH) {
                yc ycVar = new yc(i5);
                ycVar.e = lp1Var;
                ycVar.f = drVar;
                ycVar.g = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(ycVar);
                obj = ycVar;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    yc ycVar2 = new yc(i5);
                    ycVar2.e = lp1Var;
                    ycVar2.f = drVar;
                    ycVar2.g = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(ycVar2);
                    obj = ycVar2;
                }
            }
            u01 u01Var = new u01(22, z2);
            j2 j2Var = new j2(i4);
            j2Var.e = string;
            j2Var.f = vmVar;
            VarHandle.storeStoreFence();
            x6.a(t01Var, (o40) obj, u01Var, k4.F(-1287705660, j2Var, w50Var), w50Var, (i3 & 14) | 3072, 0);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            zd zdVar = new zd(0);
            zdVar.g = t01Var;
            zdVar.h = lp1Var;
            zdVar.i = drVar;
            zdVar.e = z2;
            zdVar.j = xp0Var;
            zdVar.k = vmVar;
            zdVar.f = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = zdVar;
        }
    }

    public static final void p(lp1 lp1Var, xp0 xp0Var, sn0 sn0Var, vm vmVar, w50 w50Var, int i2) {
        int i3;
        w50Var.W(1873232064);
        int i4 = 4;
        int i5 = 1;
        if ((i2 & 6) == 0) {
            i3 = (w50Var.g(true) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? w50Var.f(lp1Var) : w50Var.h(lp1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= w50Var.f(xp0Var) ? 256 : 128;
        }
        int i6 = 0;
        if ((i2 & 3072) == 0) {
            i3 |= w50Var.g(false) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= w50Var.f(sn0Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= w50Var.h(vmVar) ? 131072 : 65536;
        }
        if (w50Var.N(i3 & 1, (74899 & i3) != 74898)) {
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = y(w50Var);
                w50Var.e0(objK);
            }
            dr drVar = (dr) objK;
            String string = ((Resources) w50Var.j(l4.c)).getString(R.string.tooltip_label);
            Object objK2 = w50Var.K();
            if (objK2 == y91Var) {
                objK2 = zr.R(Boolean.FALSE);
                w50Var.e0(objK2);
            }
            xp0 xp0Var2 = (xp0) objK2;
            ge geVar = new ge(i6);
            geVar.b = lp1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarA = cj1.a(sn0Var, lp1Var, geVar);
            ge geVar2 = new ge(i5);
            geVar2.b = lp1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarA2 = cj1.a(sn0VarA, lp1Var, geVar2);
            n8 n8Var = new n8(i4);
            n8Var.e = string;
            n8Var.f = drVar;
            n8Var.g = lp1Var;
            VarHandle.storeStoreFence();
            ex0 ex0Var = new ex0();
            ex0Var.a = n8Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarC = sn0VarA2.c(ex0Var);
            n8 n8Var2 = new n8(3);
            n8Var2.e = drVar;
            n8Var2.f = xp0Var2;
            n8Var2.g = lp1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarD = k4.D(sn0VarC, n8Var2);
            ie ieVar = new ie(i6);
            ieVar.e = lp1Var;
            ieVar.f = xp0Var;
            ieVar.g = xp0Var2;
            VarHandle.storeStoreFence();
            sn0 sn0VarA3 = em0.A(sn0VarD, ieVar);
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarA3);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0VarC);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            vmVar.h(w50Var, Integer.valueOf((i3 >> 15) & 14));
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            nb nbVar = new nb(i5);
            nbVar.f = lp1Var;
            nbVar.g = xp0Var;
            nbVar.h = sn0Var;
            nbVar.i = vmVar;
            nbVar.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = nbVar;
        }
    }

    public static final boolean q(vg1 vg1Var, int i2, a0 a0Var, boolean z2) {
        boolean z3;
        synchronized (B) {
            try {
                int i3 = vg1Var.d;
                if (i3 == i2) {
                    vg1Var.c = a0Var;
                    z3 = true;
                    if (z2) {
                        vg1Var.e++;
                    }
                    vg1Var.d = i3 + 1;
                } else {
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z3;
    }

    public static final Object r(mt mtVar, o40 o40Var, vp vpVar) {
        Object obj;
        z2 z2Var;
        if (((rn0) mtVar).d.q) {
            rn0 rn0Var = (rn0) mtVar;
            if (!rn0Var.d.q) {
                da0.b("visitAncestors called on an unattached node");
            }
            rn0 rn0Var2 = rn0Var.d.h;
            ze0 ze0VarV = yq.V(mtVar);
            loop0: while (true) {
                obj = null;
                if (ze0VarV == null) {
                    break;
                }
                if ((((rn0) ze0VarV.H.g).g & 524288) != 0) {
                    while (rn0Var2 != null) {
                        if ((rn0Var2.f & 524288) != 0) {
                            rn0 rn0VarN = rn0Var2;
                            eq0 eq0Var = null;
                            while (rn0VarN != null) {
                                if (rn0VarN instanceof dg) {
                                    obj = rn0VarN;
                                    break loop0;
                                }
                                if ((rn0VarN.f & 524288) != 0 && (rn0VarN instanceof nt)) {
                                    int i2 = 0;
                                    for (rn0 rn0Var3 = ((nt) rn0VarN).s; rn0Var3 != null; rn0Var3 = rn0Var3.i) {
                                        if ((rn0Var3.f & 524288) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                rn0VarN = rn0Var3;
                                            } else {
                                                if (eq0Var == null) {
                                                    eq0Var = new eq0(new rn0[16]);
                                                }
                                                if (rn0VarN != null) {
                                                    eq0Var.b(rn0VarN);
                                                    rn0VarN = null;
                                                }
                                                eq0Var.b(rn0Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                rn0VarN = yq.N(eq0Var);
                            }
                        }
                        rn0Var2 = rn0Var2.h;
                    }
                }
                ze0VarV = ze0VarV.u();
                rn0Var2 = (ze0VarV == null || (z2Var = ze0VarV.H) == null) ? null : (rj1) z2Var.f;
            }
            dg dgVar = (dg) obj;
            if (dgVar != null) {
                fs0 fs0VarU = yq.U(mtVar);
                k3 k3Var = new k3(9);
                k3Var.e = o40Var;
                k3Var.f = fs0VarU;
                VarHandle.storeStoreFence();
                Object objV = dgVar.V(fs0VarU, k3Var, vpVar);
                if (objV == fr.d) {
                    return objV;
                }
            }
        }
        return ur1.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [ln] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [q50] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List s(ke1 ke1Var, Integer num, int i2, Integer num2) {
        int iD;
        int iR;
        lp0 lp0Var;
        if (ke1Var.w || ke1Var.o() == 0) {
            return gz.d;
        }
        int i3 = 0;
        ?? p21Var = new p21(0);
        VarHandle.storeStoreFence();
        if (num2 != null) {
            iD = num2.intValue();
        } else {
            iD = ke1Var.v;
            if (iD < 0) {
                iD = ke1Var.D(ke1Var.b, i2);
            }
        }
        if (num == 0) {
            int iM = ke1Var.i - ke1Var.M(ke1Var.b, ke1Var.q(i2));
            ap0 ap0Var = ke1Var.s;
            if (ap0Var != null && (lp0Var = (lp0) ap0Var.b(i2)) != null) {
                i3 = lp0Var.b;
            }
            num = Integer.valueOf(iM + i3);
        }
        int iQ = ke1Var.q(i2) * 5;
        int[] iArr = ke1Var.b;
        if (iQ < iArr.length) {
            iR = ke1Var.r(i2);
        } else {
            int iD2 = iD >= 0 ? ke1Var.D(iArr, iD) : iD;
            iR = ke1Var.r(iD);
            int i4 = iD;
            iD = iD2;
            i2 = i4;
        }
        while (i2 >= 0) {
            p21Var.f(iR, (ke1Var.b[(ke1Var.q(i2) * 5) + 1] & 536870912) != 0 ? ke1Var.s(i2) : tn.a, ke1Var.N(i2), num);
            num = ke1Var.b(i2);
            if (iD >= 0) {
                int iD3 = ke1Var.D(ke1Var.b, iD);
                iR = ke1Var.r(iD);
                int i5 = iD;
                iD = iD3;
                i2 = i5;
            } else {
                i2 = iD;
            }
        }
        return (ArrayList) p21Var.a;
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String w(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static ThreadPoolExecutor x(String str) {
        no noVar = new no();
        noVar.a = str;
        VarHandle.storeStoreFence();
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), noVar);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    public static final dr y(w50 w50Var) {
        sq sqVar = w50Var.R;
        z31 z31Var = new z31();
        z31Var.d = sqVar;
        z31Var.e = z31Var;
        VarHandle.storeStoreFence();
        return z31Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final p5 z(rh rhVar, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        p5 p5VarB = or.b;
        e3 e3VarA = or.c;
        hi hiVar = or.d;
        if (p5VarB == null || e3VarA == null) {
            p5VarB = er.b(iCeil, iCeil, 1);
            or.b = p5VarB;
            e3VarA = f3.a(p5VarB);
            or.c = e3VarA;
        } else {
            Bitmap bitmap = p5VarB.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                p5VarB = er.b(iCeil, iCeil, 1);
                or.b = p5VarB;
                e3VarA = f3.a(p5VarB);
                or.c = e3VarA;
            }
        }
        p5 p5Var = p5VarB;
        e3 e3Var = e3VarA;
        if (hiVar == null) {
            hiVar = new hi();
            or.d = hiVar;
        }
        hi hiVar2 = hiVar;
        gi giVar = hiVar2.d;
        je0 layoutDirection = rhVar.d.getLayoutDirection();
        Bitmap bitmap2 = p5Var.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        vt vtVar = giVar.a;
        je0 je0Var = giVar.b;
        fi fiVar = giVar.c;
        long j2 = giVar.d;
        giVar.a = rhVar;
        giVar.b = layoutDirection;
        giVar.c = e3Var;
        giVar.d = jFloatToRawIntBits;
        e3Var.l();
        jx.a0(hiVar2, al.b, hiVar2.d(), 0.0f, 58);
        jx.a0(hiVar2, wr.d(4278190080L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, 120);
        jx.G(hiVar2, wr.d(4278190080L), f2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), null, 120);
        e3Var.i();
        giVar.a = vtVar;
        giVar.b = je0Var;
        giVar.c = fiVar;
        giVar.d = j2;
        return p5Var;
    }

    public abstract void X(h0 h0Var, h0 h0Var2);

    public abstract void Y(h0 h0Var, Thread thread);

    public abstract boolean t(i0 i0Var, e0 e0Var);

    public abstract boolean u(i0 i0Var, Object obj, Object obj2);

    public abstract boolean v(i0 i0Var, h0 h0Var, h0 h0Var2);
}
