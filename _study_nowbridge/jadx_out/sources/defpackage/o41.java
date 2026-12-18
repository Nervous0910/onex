package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o41 extends ad0 {
    public bd0 h;

    @Override // defpackage.ad0
    public final boolean n() {
        return false;
    }

    @Override // defpackage.ad0
    public final void o(Throwable th) {
        Object objN = m().N();
        boolean z = objN instanceof dm;
        bd0 bd0Var = this.h;
        if (z) {
            bd0Var.g(yq.t(((dm) objN).a));
        } else {
            bd0Var.g(jc0.L(objN));
        }
    }
}
