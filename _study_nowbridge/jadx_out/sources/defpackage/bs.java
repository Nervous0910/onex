package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bs extends rn0 implements hx {
    public wb0 r;
    public boolean s;
    public boolean t;
    public boolean u;

    @Override // defpackage.rn0
    public final void H0() {
        jc0.t(D0(), null, new sf(this, (up) null, 1), 3);
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        bf0Var.a();
        hi hiVar = bf0Var.d;
        if (this.s) {
            jx.a0(bf0Var, al.c(al.b, 0.3f), hiVar.d(), 0.0f, 122);
        } else if (this.t || this.u) {
            jx.a0(bf0Var, al.c(al.b, 0.1f), hiVar.d(), 0.0f, 122);
        }
    }
}
