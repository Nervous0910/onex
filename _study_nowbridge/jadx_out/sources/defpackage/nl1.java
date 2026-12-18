package defpackage;

import android.graphics.BlendModeColorFilter;
import android.graphics.Path;
import android.os.Trace;
import android.view.View;
import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nl1 {
    public static final long a(int i, int i2) {
        if (i < 0 || i2 < 0) {
            ea0.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        }
        long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
        int i3 = yn1.c;
        return j;
    }

    public static void b(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final long c(int i, long j) {
        int i2 = yn1.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : a(i4, i);
    }

    public static final void d(t60 t60Var, ls1 ls1Var) {
        ArrayList arrayList = ls1Var.m;
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ns1 ns1Var = (ns1) arrayList.get(i2);
            if (ns1Var instanceof ps1) {
                ix0 ix0Var = new ix0();
                ix0Var.c = 1.0f;
                int i3 = ms1.a;
                ix0Var.d = gz.d;
                ix0Var.e = 1.0f;
                ix0Var.h = 0;
                ix0Var.i = 0;
                ix0Var.j = 4.0f;
                ix0Var.l = 1.0f;
                ix0Var.n = true;
                ix0Var.o = true;
                g6 g6VarA = i6.a();
                ix0Var.r = g6VarA;
                ix0Var.s = g6VarA;
                mh0[] mh0VarArr = mh0.d;
                ix0Var.u = zr.O(new hx0(i));
                VarHandle.storeStoreFence();
                ps1 ps1Var = (ps1) ns1Var;
                ix0Var.d = ps1Var.e;
                ix0Var.n = true;
                ix0Var.c();
                ix0Var.s.a.setFillType(ps1Var.f == 1 ? Path.FillType.EVEN_ODD : Path.FillType.WINDING);
                ix0Var.c();
                ix0Var.c();
                ix0Var.b = ps1Var.g;
                ix0Var.c();
                ix0Var.c = ps1Var.h;
                ix0Var.c();
                ix0Var.g = ps1Var.i;
                ix0Var.c();
                ix0Var.e = ps1Var.j;
                ix0Var.c();
                ix0Var.f = ps1Var.k;
                ix0Var.o = true;
                ix0Var.c();
                ix0Var.h = ps1Var.l;
                ix0Var.o = true;
                ix0Var.c();
                ix0Var.i = ps1Var.m;
                ix0Var.o = true;
                ix0Var.c();
                ix0Var.j = ps1Var.n;
                ix0Var.o = true;
                ix0Var.c();
                ix0Var.k = ps1Var.o;
                ix0Var.p = true;
                ix0Var.c();
                ix0Var.l = ps1Var.p;
                ix0Var.p = true;
                ix0Var.c();
                ix0Var.m = ps1Var.q;
                ix0Var.p = true;
                ix0Var.c();
                t60Var.e(i2, ix0Var);
            } else if (ns1Var instanceof ls1) {
                t60 t60Var2 = new t60();
                ls1 ls1Var2 = (ls1) ns1Var;
                t60Var2.k = ls1Var2.d;
                t60Var2.c();
                t60Var2.l = ls1Var2.e;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.o = ls1Var2.h;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.p = ls1Var2.i;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.q = ls1Var2.j;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.r = ls1Var2.k;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.m = ls1Var2.f;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.n = ls1Var2.g;
                t60Var2.s = true;
                t60Var2.c();
                t60Var2.f = ls1Var2.l;
                t60Var2.g = true;
                t60Var2.c();
                d(t60Var2, ls1Var2);
                t60Var.e(i2, t60Var2);
            }
        }
    }

    public static final f71 e(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            f71 f71Var = tag instanceof f71 ? (f71) tag : null;
            if (f71Var != null) {
                return f71Var;
            }
            Object objE = il1.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return null;
    }

    public static boolean f(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static void g(dn1 dn1Var, hl1 hl1Var, rn1 rn1Var, ie0 ie0Var, mn1 mn1Var, boolean z, et0 et0Var) {
        h31 h31VarB;
        if (z) {
            int i = et0Var.i(yn1.f(dn1Var.b));
            String str = ol1.a;
            if (i < rn1Var.a.a.e.length()) {
                h31VarB = rn1Var.b(i);
            } else {
                h31VarB = i != 0 ? rn1Var.b(i - 1) : new h31(0.0f, 0.0f, 1.0f, (int) (rb0.a(ol1.a(hl1Var.b, hl1Var.d, hl1Var.e)).a & 4294967295L));
            }
            float f = h31VarB.b;
            float f2 = h31VarB.a;
            long jN = ie0Var.N((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
            h31 h31VarF = vr.f((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jN & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jN >> 32)))) << 32), (((long) Float.floatToRawIntBits(h31VarB.c - f2)) << 32) | (((long) Float.floatToRawIntBits(h31VarB.d - f)) & 4294967295L));
            if (jc0.d((mn1) mn1Var.a.b.get(), mn1Var)) {
                mn1Var.b.g(h31VarF);
            }
        }
    }

    public static final os1 h(w80 w80Var, w50 w50Var) {
        pe peVar;
        vt vtVar = (vt) w50Var.j(ko.h);
        float f = w80Var.j;
        boolean zE = w50Var.e((((long) Float.floatToRawIntBits(vtVar.b())) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        Object objK = w50Var.K();
        if (zE || objK == tn.a) {
            t60 t60Var = new t60();
            d(t60Var, w80Var.f);
            float f2 = w80Var.b;
            float f3 = w80Var.c;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(vtVar.x(f2))) << 32) | (((long) Float.floatToRawIntBits(vtVar.x(f3))) & 4294967295L);
            float fIntBitsToFloat = w80Var.d;
            float fIntBitsToFloat2 = w80Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat2)));
            os1 os1Var = new os1();
            bx0 bx0VarR = zr.R(gd1.a(0L));
            os1Var.e = bx0VarR;
            bx0 bx0VarR2 = zr.R(Boolean.FALSE);
            os1Var.f = bx0VarR2;
            js1 js1Var = new js1();
            js1Var.b = t60Var;
            is1 is1Var = new is1(0);
            is1Var.e = js1Var;
            VarHandle.storeStoreFence();
            t60Var.i = is1Var;
            js1Var.c = "";
            js1Var.d = true;
            ex exVar = new ex();
            je0 je0Var = je0.d;
            exVar.c = 0L;
            exVar.d = 0;
            exVar.e = new hi();
            VarHandle.storeStoreFence();
            js1Var.e = exVar;
            js1Var.f = new hx0(16);
            bx0 bx0VarR3 = zr.R(null);
            js1Var.g = bx0VarR3;
            bx0 bx0VarR4 = zr.R(gd1.a(0L));
            js1Var.i = bx0VarR4;
            js1Var.j = 9205357640488583168L;
            js1Var.k = 1.0f;
            js1Var.l = 1.0f;
            is1 is1Var2 = new is1(1);
            is1Var2.e = js1Var;
            VarHandle.storeStoreFence();
            js1Var.m = is1Var2;
            VarHandle.storeStoreFence();
            w81 w81Var = new w81(13);
            w81Var.e = os1Var;
            VarHandle.storeStoreFence();
            js1Var.f = w81Var;
            os1Var.g = js1Var;
            os1Var.h = new bx0(ur1.a, y1.O);
            os1Var.i = 1.0f;
            VarHandle.storeStoreFence();
            String str = w80Var.a;
            long j = w80Var.g;
            int i = w80Var.h;
            if (j != 16) {
                pe peVar2 = new pe(new BlendModeColorFilter(wr.P(j), yq1.O(i)));
                peVar2.b = j;
                peVar2.c = i;
                VarHandle.storeStoreFence();
                peVar = peVar2;
            } else {
                peVar = null;
            }
            boolean z = w80Var.i;
            bx0VarR.setValue(gd1.a(jFloatToRawIntBits));
            bx0VarR2.setValue(Boolean.valueOf(z));
            bx0VarR3.setValue(peVar);
            bx0VarR4.setValue(gd1.a(jFloatToRawIntBits2));
            js1Var.c = str;
            w50Var.e0(os1Var);
            objK = os1Var;
        }
        return (os1) objK;
    }
}
