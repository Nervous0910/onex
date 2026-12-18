package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class as1 extends rn0 implements re0 {
    public float r;
    public float s;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        int iX = gm0Var.X(i);
        int iP = !Float.isNaN(this.s) ? qk0Var.P(this.s) : 0;
        return iX < iP ? iP : iX;
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        int iQ = gm0Var.Q(i);
        int iP = !Float.isNaN(this.r) ? qk0Var.P(this.r) : 0;
        return iQ < iP ? iP : iQ;
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iK;
        int iJ;
        if (Float.isNaN(this.r) || wo.k(j) != 0) {
            iK = wo.k(j);
        } else {
            int iP = nm0Var.P(this.r);
            iK = wo.i(j);
            if (iP < 0) {
                iP = 0;
            }
            if (iP <= iK) {
                iK = iP;
            }
        }
        int i = wo.i(j);
        if (Float.isNaN(this.s) || wo.j(j) != 0) {
            iJ = wo.j(j);
        } else {
            int iP2 = nm0Var.P(this.s);
            iJ = wo.h(j);
            int i2 = iP2 >= 0 ? iP2 : 0;
            if (i2 <= iJ) {
                iJ = i2;
            }
        }
        cz0 cz0VarE = gm0Var.e(xo.a(iK, i, iJ, wo.h(j)));
        int i3 = cz0VarE.d;
        int i4 = cz0VarE.e;
        r3 r3Var = new r3(13);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i3, i4, hz.d, r3Var);
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        int iV = gm0Var.V(i);
        int iP = !Float.isNaN(this.r) ? qk0Var.P(this.r) : 0;
        return iV < iP ? iP : iV;
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        int iF = gm0Var.f(i);
        int iP = !Float.isNaN(this.s) ? qk0Var.P(this.s) : 0;
        return iF < iP ? iP : iF;
    }
}
