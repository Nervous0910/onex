package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class us {
    public static final us a = new us();

    public final void a(dr0 dr0Var, w50 w50Var, int i) {
        w50Var.W(882141204);
        int i2 = (w50Var.f(dr0Var) ? 4 : 2) | i;
        int i3 = 0;
        if (w50Var.N(i2 & 1, (i2 & 3) != 2)) {
            long j = dr0Var.b;
            long j2 = dr0Var.c;
            sn0 sn0Var = dr0Var.a;
            ts tsVar = new ts(i3);
            tsVar.e = dr0Var;
            VarHandle.storeStoreFence();
            xi1.a(sn0Var, null, j, j2, 0.0f, 0.0f, k4.F(1991263321, tsVar, w50Var), w50Var, 12582912, 98);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            j2 j2Var = new j2(6);
            j2Var.e = this;
            j2Var.f = dr0Var;
            VarHandle.storeStoreFence();
            u21VarR.d = j2Var;
        }
    }
}
