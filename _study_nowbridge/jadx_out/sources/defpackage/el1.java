package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class el1 extends nt implements fo, pk1 {
    public na0 t;
    public nm1 u;
    public om1 v;
    public eq w;
    public kg1 x;
    public cu y;
    public h31 z;

    @Override // defpackage.rn0
    public final void H0() {
        na0 na0Var = this.t;
        na0Var.e = dp1.f;
        na0Var.d = this;
    }

    @Override // defpackage.rn0
    public final void I0() {
        na0 na0Var = this.t;
        na0Var.e = dp1.e;
        na0Var.d = null;
    }

    @Override // defpackage.pk1
    public final long g(ie0 ie0Var) {
        return m(ie0Var).d();
    }

    @Override // defpackage.pk1
    public final h31 m(ie0 ie0Var) {
        if (!this.q) {
            return this.z;
        }
        h31 h31Var = (h31) this.w.i(ie0Var);
        if (h31Var == null) {
            return this.z;
        }
        this.z = h31Var;
        return h31Var;
    }

    @Override // defpackage.pk1
    public final ok1 x0() {
        return (ok1) this.y.getValue();
    }
}
