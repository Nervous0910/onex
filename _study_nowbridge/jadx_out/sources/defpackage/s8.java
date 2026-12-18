package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s8 {
    public static final hg1 a = yq1.L(0.0f, 0.0f, null, 7);

    static {
        Map map = cu1.a;
        lv.a(0.4f);
        gd1.a((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
        bt0.a((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
        kb0.a(4294967297L);
        rb0.a(4294967297L);
    }

    public static final qg1 a(float f, hg1 hg1Var, w50 w50Var, int i, int i2) {
        String str = (i2 & 8) != 0 ? "FloatAnimation" : "ScrimAlphaAnimation";
        if (hg1Var == a) {
            w50Var.V(1144115775);
            boolean zC = w50Var.c(0.01f);
            Object objK = w50Var.K();
            if (zC || objK == tn.a) {
                objK = yq1.L(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                w50Var.e0(objK);
            }
            hg1Var = (hg1) objK;
            w50Var.p(false);
        } else {
            w50Var.V(1144225701);
            w50Var.p(false);
        }
        return b(Float.valueOf(f), ks1.a, hg1Var, null, str, w50Var, (i << 3) & 57344, 0);
    }

    public static final qg1 b(Object obj, xq1 xq1Var, i9 i9Var, Float f, String str, w50 w50Var, int i, int i2) {
        if ((i2 & 8) != 0) {
            f = null;
        }
        Object objK = w50Var.K();
        Object obj2 = tn.a;
        if (objK == obj2) {
            objK = zr.R(null);
            w50Var.e0(objK);
        }
        xp0 xp0Var = (xp0) objK;
        Object objK2 = w50Var.K();
        if (objK2 == obj2) {
            objK2 = new q8(obj, xq1Var, f);
            w50Var.e0(objK2);
        }
        q8 q8Var = (q8) objK2;
        xp0 xp0VarW = zr.W(null, w50Var);
        if (f != null && (i9Var instanceof hg1)) {
            hg1 hg1Var = (hg1) i9Var;
            if (!jc0.d(hg1Var.c, f)) {
                i9Var = new hg1(hg1Var.a, hg1Var.b, f);
            }
        }
        xp0 xp0VarW2 = zr.W(i9Var, w50Var);
        Object objK3 = w50Var.K();
        if (objK3 == obj2) {
            objK3 = em0.b(-1, 6, null);
            w50Var.e0(objK3);
        }
        pi piVar = (pi) objK3;
        boolean zH = w50Var.h(piVar) | w50Var.h(obj);
        Object objK4 = w50Var.K();
        Object obj3 = objK4;
        if (zH || objK4 == obj2) {
            k3 k3Var = new k3(3);
            k3Var.e = piVar;
            k3Var.f = obj;
            VarHandle.storeStoreFence();
            w50Var.e0(k3Var);
            obj3 = k3Var;
        }
        ic0.m((o40) obj3, w50Var);
        boolean zH2 = w50Var.h(piVar) | w50Var.h(q8Var) | w50Var.f(xp0VarW2) | w50Var.f(xp0VarW);
        Object objK5 = w50Var.K();
        if (zH2 || objK5 == obj2) {
            Object r8Var = new r8(piVar, q8Var, xp0VarW2, xp0VarW, null);
            w50Var.e0(r8Var);
            objK5 = r8Var;
        }
        ic0.h((d50) objK5, w50Var, piVar);
        qg1 qg1Var = (qg1) xp0Var.getValue();
        return qg1Var == null ? q8Var.c : qg1Var;
    }
}
