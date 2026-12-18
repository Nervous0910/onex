package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hc0 extends rn0 implements re0 {
    public ec0 r;
    public boolean s;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        return gm0Var.X(i);
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        return this.r == ec0.d ? gm0Var.Q(i) : gm0Var.V(i);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iQ = this.r == ec0.d ? gm0Var.Q(wo.h(j)) : gm0Var.V(wo.h(j));
        if (iQ < 0) {
            iQ = 0;
        }
        if (iQ < 0) {
            fa0.a("width must be >= 0");
        }
        long jH = xo.h(iQ, iQ, 0, Integer.MAX_VALUE);
        if (this.s) {
            jH = xo.e(j, jH);
        }
        cz0 cz0VarE = gm0Var.e(jH);
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        r3 r3Var = new r3(4);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, r3Var);
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        return this.r == ec0.d ? gm0Var.Q(i) : gm0Var.V(i);
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        return gm0Var.f(i);
    }
}
