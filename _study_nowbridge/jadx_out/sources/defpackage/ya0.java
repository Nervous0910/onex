package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class ya0 extends xn0 {
    public ku1 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ya0) {
            return jc0.d(((ya0) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ku1 ku1Var = this.a;
        ab0 ab0Var = new ab0();
        ab0Var.t = ku1Var;
        return ab0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ab0 ab0Var = (ab0) rn0Var;
        ku1 ku1Var = this.a;
        if (jc0.d(ku1Var, ab0Var.t)) {
            return;
        }
        ab0Var.t = ku1Var;
        ab0Var.Q0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
