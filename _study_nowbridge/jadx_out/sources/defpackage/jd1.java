package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jd1 extends rn0 implements re0 {
    public float r;
    public float s;
    public float t;
    public float u;
    public boolean v;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        long jP0 = P0(qk0Var);
        if (wo.f(jP0)) {
            return wo.h(jP0);
        }
        if (!this.v) {
            i = xo.g(i, jP0);
        }
        return xo.f(gm0Var.X(i), jP0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long P0(nm0 nm0Var) {
        int iP;
        int iP2;
        int iP3;
        int i = 0;
        if (Float.isNaN(this.t)) {
            iP = Integer.MAX_VALUE;
        } else {
            iP = nm0Var.P(this.t);
            if (iP < 0) {
                iP = 0;
            }
        }
        if (Float.isNaN(this.u)) {
            iP2 = Integer.MAX_VALUE;
        } else {
            iP2 = nm0Var.P(this.u);
            if (iP2 < 0) {
                iP2 = 0;
            }
        }
        if (Float.isNaN(this.r)) {
            iP3 = 0;
        } else {
            iP3 = nm0Var.P(this.r);
            if (iP3 < 0) {
                iP3 = 0;
            }
            if (iP3 > iP) {
                iP3 = iP;
            }
            if (iP3 == Integer.MAX_VALUE) {
                iP3 = 0;
            }
        }
        if (!Float.isNaN(this.s)) {
            int iP4 = nm0Var.P(this.s);
            if (iP4 < 0) {
                iP4 = 0;
            }
            if (iP4 > iP2) {
                iP4 = iP2;
            }
            if (iP4 != Integer.MAX_VALUE) {
                i = iP4;
            }
        }
        return xo.a(iP3, iP, i, iP2);
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        long jP0 = P0(qk0Var);
        if (wo.g(jP0)) {
            return wo.i(jP0);
        }
        if (!this.v) {
            i = xo.f(i, jP0);
        }
        return xo.g(gm0Var.Q(i), jP0);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iK;
        int i;
        int iJ;
        int iH;
        long jA;
        long jP0 = P0(nm0Var);
        if (this.v) {
            jA = xo.e(j, jP0);
        } else {
            if (Float.isNaN(this.r)) {
                iK = wo.k(j);
                int i2 = wo.i(jP0);
                if (iK > i2) {
                    iK = i2;
                }
            } else {
                iK = wo.k(jP0);
            }
            if (Float.isNaN(this.t)) {
                i = wo.i(j);
                int iK2 = wo.k(jP0);
                if (i < iK2) {
                    i = iK2;
                }
            } else {
                i = wo.i(jP0);
            }
            if (Float.isNaN(this.s)) {
                iJ = wo.j(j);
                int iH2 = wo.h(jP0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = wo.j(jP0);
            }
            if (Float.isNaN(this.u)) {
                iH = wo.h(j);
                int iJ2 = wo.j(jP0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = wo.h(jP0);
            }
            jA = xo.a(iK, i, iJ, iH);
        }
        cz0 cz0VarE = gm0Var.e(jA);
        int i3 = cz0VarE.d;
        int i4 = cz0VarE.e;
        r3 r3Var = new r3(8);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i3, i4, hz.d, r3Var);
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        long jP0 = P0(qk0Var);
        if (wo.g(jP0)) {
            return wo.i(jP0);
        }
        if (!this.v) {
            i = xo.f(i, jP0);
        }
        return xo.g(gm0Var.V(i), jP0);
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        long jP0 = P0(qk0Var);
        if (wo.f(jP0)) {
            return wo.h(jP0);
        }
        if (!this.v) {
            i = xo.g(i, jP0);
        }
        return xo.f(gm0Var.f(i), jP0);
    }
}
