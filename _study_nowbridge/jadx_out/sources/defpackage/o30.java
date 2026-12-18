package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o30 extends nt implements sa1, h60, fo, zs0, nq1 {
    public static final m30 z = new m30(0);
    public cp0 t;
    public final z40 u;
    public t20 v;
    public hg0 w;
    public fs0 x;
    public final j30 y;

    public o30(cp0 cp0Var, int i, e eVar) {
        this.t = cp0Var;
        this.u = eVar;
        j30 j30Var = new j30(i, new n30(2, 0, o30.class, this, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"), 10);
        P0(j30Var);
        this.y = j30Var;
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void J0() {
        hg0 hg0Var = this.w;
        if (hg0Var != null) {
            hg0Var.b();
        }
        this.w = null;
    }

    @Override // defpackage.zs0
    public final void M() {
        o31 o31Var = new o31();
        k3 k3Var = new k3(15);
        k3Var.e = o31Var;
        k3Var.f = this;
        VarHandle.storeStoreFence();
        es.I(this, k3Var);
        hg0 hg0Var = (hg0) o31Var.e;
        if (this.y.U0().a()) {
            hg0 hg0Var2 = this.w;
            if (hg0Var2 != null) {
                hg0Var2.b();
            }
            if (hg0Var != null) {
                hg0Var.a();
            } else {
                hg0Var = null;
            }
            this.w = hg0Var;
        }
    }

    public final void S0(cp0 cp0Var, v20 v20Var) {
        xu xuVarR;
        if (!this.q) {
            cp0Var.c(v20Var);
            return;
        }
        xc0 xc0Var = (xc0) ((tp) D0()).d.l(y1.K);
        up upVar = null;
        if (xc0Var != null) {
            c cVar = new c(10);
            cVar.e = cp0Var;
            cVar.f = v20Var;
            VarHandle.storeStoreFence();
            xuVarR = xc0Var.r(cVar);
        } else {
            xuVarR = null;
        }
        jc0.t(D0(), null, new f(cp0Var, v20Var, xuVarR, upVar, 14), 3);
    }

    public final void T0(cp0 cp0Var) {
        t20 t20Var;
        if (jc0.d(this.t, cp0Var)) {
            return;
        }
        cp0 cp0Var2 = this.t;
        if (cp0Var2 != null && (t20Var = this.v) != null) {
            cp0Var2.c(new u20(t20Var));
        }
        this.v = null;
        this.t = cp0Var;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        boolean zA = this.y.U0().a();
        md0[] md0VarArr = ab1.a;
        bb1 bb1Var = za1.l;
        md0 md0Var = ab1.a[4];
        Boolean boolValueOf = Boolean.valueOf(zA);
        bb1Var.getClass();
        cb1Var.a(bb1Var, boolValueOf);
        cb1Var.a(oa1.w, new p0(null, new t3(0, this, o30.class, "requestFocus", "requestFocus()Z", 0, 4)));
    }

    @Override // defpackage.nq1
    public final Object p() {
        return z;
    }

    @Override // defpackage.h60
    public final void s(fs0 fs0Var) {
        this.x = fs0Var;
        if (this.y.U0().a()) {
            boolean z2 = fs0Var.W0().q;
            m30 m30Var = p30.r;
            if (!z2) {
                if (this.q) {
                    lm1.c(this, m30Var);
                }
            } else {
                fs0 fs0Var2 = this.x;
                if (fs0Var2 != null && fs0Var2.W0().q && this.q) {
                    lm1.c(this, m30Var);
                }
            }
        }
    }
}
