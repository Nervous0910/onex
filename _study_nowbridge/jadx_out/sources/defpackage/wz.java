package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wz {
    public static final xq1 a = ks1.a(w8.h, w8.i);
    public static final hg1 b = yq1.L(0.0f, 400.0f, null, 5);
    public static final hg1 c = yq1.L(0.0f, 400.0f, null, 5);
    public static final hg1 d;
    public static final hg1 e;

    static {
        Map map = cu1.a;
        d = yq1.L(0.0f, 400.0f, kb0.a(4294967297L), 1);
        e = yq1.L(0.0f, 400.0f, rb0.a(4294967297L), 1);
    }

    public static final void a(hq1 hq1Var, o40 o40Var, w50 w50Var, int i) {
        w50Var.W(-1186853286);
        int i2 = (w50Var.f(hq1Var) ? 4 : 2) | i | (w50Var.h(o40Var) ? 32 : 16);
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            bx0 bx0Var = hq1Var.e;
            bx0 bx0Var2 = hq1Var.d;
            boolean z = bx0Var.getValue() != null;
            if (jc0.d(hq1Var.c(), bx0Var2.getValue()) && !z) {
                o40Var.a();
            }
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            Object obj = objK;
            if (objK == y91Var) {
                boolean[] zArr = {z};
                w50Var.e0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objK2 = w50Var.K();
            if (objK2 == y91Var) {
                objK2 = new Object[1];
                w50Var.e0(objK2);
            }
            Object[] objArr = (Object[]) objK2;
            if (!jc0.d(objArr[0], bx0Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    o40Var.a();
                }
                objArr[0] = bx0Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            u21VarR.d = new pz(hq1Var, o40Var, i);
        }
    }

    public static b00 b(hg1 hg1Var, le leVar, int i) {
        ne neVar;
        le leVar2 = y1.r;
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = cu1.a;
            hg1Var = yq1.L(0.0f, 400.0f, rb0.a(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            leVar = leVar2;
        }
        if (jc0.d(leVar, y1.p)) {
            neVar = y1.h;
        } else {
            neVar = jc0.d(leVar, leVar2) ? y1.j : y1.i;
        }
        return new b00(new gq1((q00) null, new ni(neVar, new w8(i2, 9), hg1Var, true), (LinkedHashMap) null, 123));
    }

    public static b00 c(hg1 hg1Var, int i) {
        if ((i & 1) != 0) {
            hg1Var = yq1.L(0.0f, 400.0f, null, 5);
        }
        return new b00(new gq1(new q00(0.0f, hg1Var), (ni) null, (LinkedHashMap) null, 126));
    }

    public static o00 d(hg1 hg1Var, int i) {
        if ((i & 1) != 0) {
            hg1Var = yq1.L(0.0f, 400.0f, null, 5);
        }
        return new o00(new gq1(new q00(0.0f, hg1Var), (ni) null, (LinkedHashMap) null, 126));
    }

    public static o00 e(hg1 hg1Var, le leVar, int i) {
        ne neVar;
        le leVar2 = y1.r;
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = cu1.a;
            hg1Var = yq1.L(0.0f, 400.0f, rb0.a(4294967297L), 1);
        }
        if ((i & 2) != 0) {
            leVar = leVar2;
        }
        if (jc0.d(leVar, y1.p)) {
            neVar = y1.h;
        } else {
            neVar = jc0.d(leVar, leVar2) ? y1.j : y1.i;
        }
        return new o00(new gq1((q00) null, new ni(neVar, new w8(i2, 10), hg1Var, true), (LinkedHashMap) null, 123));
    }
}
