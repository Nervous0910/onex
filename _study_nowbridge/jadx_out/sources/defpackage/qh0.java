package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qh0 extends rn0 implements fo, h60 {
    public x5 r;
    public vh0 s;
    public vm1 t;
    public bx0 u;

    @Override // defpackage.rn0
    public final void H0() {
        x5 x5Var = this.r;
        if (x5Var.a != null) {
            ga0.c("Expected textInputModifierNode to be null");
        }
        x5Var.a = this;
    }

    @Override // defpackage.rn0
    public final void I0() {
        this.r.j(this);
    }

    @Override // defpackage.h60
    public final void s(fs0 fs0Var) {
        this.u.setValue(fs0Var);
    }
}
