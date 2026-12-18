package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e80 extends rn0 implements nq1, m01, fo {
    public pv r;
    public h01 s;
    public boolean t;

    public e80(m6 m6Var, pv pvVar) {
        this.r = pvVar;
        this.s = m6Var;
    }

    @Override // defpackage.rn0
    public final void I0() {
        T0();
    }

    @Override // defpackage.m01
    public final void K(c01 c01Var, d01 d01Var, long j) {
        if (d01Var == d01.e) {
            List list = c01Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (S0(((j01) list.get(i)).i)) {
                    int i2 = c01Var.f;
                    if (i2 == 4) {
                        this.t = true;
                        R0();
                        return;
                    } else {
                        if (i2 == 5) {
                            T0();
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    public final void P0() {
        h01 h01Var;
        o31 o31Var = new o31();
        rj rjVar = new rj(19);
        VarHandle.storeStoreFence();
        lm1.h(this, rjVar);
        e80 e80Var = (e80) o31Var.e;
        if (e80Var == null || (h01Var = e80Var.s) == null) {
            h01Var = this.s;
        }
        Q0(h01Var);
    }

    public abstract void Q0(h01 h01Var);

    public final void R0() {
        k31 k31Var = new k31();
        k31Var.d = true;
        rv rvVar = new rv(1);
        rvVar.e = k31Var;
        VarHandle.storeStoreFence();
        lm1.j(this, rvVar);
        if (k31Var.d) {
            P0();
        }
    }

    public abstract boolean S0(int i);

    public final void T0() {
        if (this.t) {
            this.t = false;
            if (this.q) {
                o31 o31Var = new o31();
                i3 i3Var = new i3(2);
                i3Var.e = o31Var;
                VarHandle.storeStoreFence();
                lm1.h(this, i3Var);
                e80 e80Var = (e80) o31Var.e;
                if (e80Var != null) {
                    e80Var.P0();
                } else {
                    Q0(null);
                }
            }
        }
    }

    @Override // defpackage.m01
    public final void j0() {
        T0();
    }

    @Override // defpackage.m01
    public final long q() {
        if (this.r == null) {
            return qp1.a;
        }
        vt vtVar = yq.V(this).A;
        int i = qp1.b;
        return ll1.q(vtVar.P(10.0f), vtVar.P(40.0f), vtVar.P(10.0f), vtVar.P(40.0f));
    }
}
