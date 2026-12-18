package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pp {
    public pf1 a;

    public static void b(pp ppVar, d50 d50Var, vm vmVar, o40 o40Var, int i) {
        if ((i & 8) != 0) {
            vmVar = null;
        }
        pf1 pf1Var = ppVar.a;
        eg0 eg0Var = new eg0(1);
        eg0Var.e = d50Var;
        eg0Var.f = ppVar;
        eg0Var.g = vmVar;
        eg0Var.h = o40Var;
        VarHandle.storeStoreFence();
        pf1Var.add(new vm(-1789283891, true, eg0Var));
    }

    public final void a(op opVar, w50 w50Var, int i) {
        w50Var.W(-798501095);
        int i2 = i | (w50Var.f(opVar) ? 4 : 2) | (w50Var.f(this) ? 32 : 16);
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            pf1 pf1Var = this.a;
            int size = pf1Var.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((e50) pf1Var.get(i3)).f(opVar, w50Var, Integer.valueOf(i2 & 14));
            }
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            j2 j2Var = new j2(5);
            j2Var.e = this;
            j2Var.f = opVar;
            VarHandle.storeStoreFence();
            u21VarR.d = j2Var;
        }
    }
}
