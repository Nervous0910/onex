package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y4 {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    public static final void a(ft0 ft0Var, sn0 sn0Var, long j, w50 w50Var, int i) {
        int i2;
        Object obj;
        w50Var.W(1776202187);
        int i3 = (w50Var.f(ft0Var) ? 4 : 2) | i | (w50Var.f(sn0Var) ? 32 : 16) | 128;
        int i4 = 0;
        if (w50Var.N(i3 & 1, (i3 & 147) != 146)) {
            w50Var.S();
            if ((i & 1) == 0 || w50Var.x()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                w50Var.Q();
                i2 = i3 & (-897);
            }
            w50Var.q();
            int i5 = i2 & 14;
            boolean z = i5 == 4;
            Object objK = w50Var.K();
            if (z) {
                l lVar = new l(8);
                lVar.e = ft0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(lVar);
                obj = lVar;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    l lVar2 = new l(8);
                    lVar2.e = ft0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(lVar2);
                    obj = lVar2;
                }
            }
            sn0 sn0VarA = ra1.a(sn0Var, false, (z40) obj);
            ne neVar = y1.f;
            t4 t4Var = new t4(i4);
            t4Var.e = j;
            t4Var.f = sn0VarA;
            VarHandle.storeStoreFence();
            ic0.g(ft0Var, neVar, k4.F(-1653527038, t4Var, w50Var), w50Var, i5 | 432);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            u4 u4Var = new u4(i4);
            u4Var.f = ft0Var;
            u4Var.g = sn0Var;
            u4Var.e = j;
            VarHandle.storeStoreFence();
            u21VarR.d = u4Var;
        }
    }

    public static final void b(sn0 sn0Var, w50 w50Var, int i, int i2) {
        int i3;
        w50Var.W(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = i | (w50Var.f(sn0Var) ? 4 : 2);
        }
        int i5 = 0;
        if (w50Var.N(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                sn0Var = pn0.a;
            }
            sn0 sn0VarF = id1.f(sn0Var, a, 25.0f);
            long j = ((zn1) w50Var.j(ao1.a)).a;
            w4 w4Var = new w4(i5);
            w4Var.e = j;
            VarHandle.storeStoreFence();
            yq.i(w50Var, wr.x(sn0VarF, w4Var));
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            v4 v4Var = new v4(i5);
            v4Var.f = sn0Var;
            v4Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = v4Var;
        }
    }
}
