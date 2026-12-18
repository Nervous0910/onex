package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sv extends rn0 implements nq1, ge0 {
    public y1 r;
    public sv s;
    public sv t;
    public long u;

    @Override // defpackage.rn0
    public final void I0() {
        this.t = null;
        this.s = null;
    }

    public final boolean P0() {
        sv svVar = this.s;
        if (svVar != null) {
            return svVar.P0();
        }
        sv svVar2 = this.t;
        if (svVar2 != null) {
            return svVar2.P0();
        }
        return false;
    }

    public final void Q0() {
        sv svVar = this.t;
        if (svVar != null) {
            svVar.Q0();
            return;
        }
        sv svVar2 = this.s;
        if (svVar2 != null) {
            svVar2.Q0();
        }
    }

    public final void R0() {
        sv svVar = this.t;
        if (svVar != null) {
            svVar.R0();
        }
        sv svVar2 = this.s;
        if (svVar2 != null) {
            svVar2.R0();
        }
        this.s = null;
    }

    public final void S0(yt1 yt1Var) {
        nq1 nq1Var;
        sv svVar;
        sv svVar2 = this.s;
        int i = 1;
        if (svVar2 == null || !yq.s(svVar2, er.D(yt1Var))) {
            if (this.d.q) {
                o31 o31Var = new o31();
                ie ieVar = new ie(i);
                ieVar.e = o31Var;
                ieVar.f = this;
                ieVar.g = yt1Var;
                VarHandle.storeStoreFence();
                lm1.j(this, ieVar);
                nq1Var = (nq1) o31Var.e;
            } else {
                nq1Var = null;
            }
            svVar = (sv) nq1Var;
        } else {
            svVar = svVar2;
        }
        if (svVar != null && svVar2 == null) {
            svVar.Q0();
            svVar.S0(yt1Var);
            sv svVar3 = this.t;
            if (svVar3 != null) {
                svVar3.R0();
            }
        } else if (svVar == null && svVar2 != null) {
            sv svVar4 = this.t;
            if (svVar4 != null) {
                svVar4.Q0();
                svVar4.S0(yt1Var);
            }
            svVar2.R0();
        } else if (!jc0.d(svVar, svVar2)) {
            if (svVar != null) {
                svVar.Q0();
                svVar.S0(yt1Var);
            }
            if (svVar2 != null) {
                svVar2.R0();
            }
        } else if (svVar != null) {
            svVar.S0(yt1Var);
        } else {
            sv svVar5 = this.t;
            if (svVar5 != null) {
                svVar5.S0(yt1Var);
            }
        }
        this.s = svVar;
    }

    public final void T0() {
        sv svVar = this.t;
        if (svVar != null) {
            svVar.T0();
            return;
        }
        sv svVar2 = this.s;
        if (svVar2 != null) {
            svVar2.T0();
        }
    }

    @Override // defpackage.ge0, defpackage.om0
    public final void c(long j) {
        this.u = j;
    }

    @Override // defpackage.nq1
    public final Object p() {
        return this.r;
    }
}
