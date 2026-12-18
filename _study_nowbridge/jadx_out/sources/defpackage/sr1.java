package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class sr1 extends xn0 {
    public ku1 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sr1) {
            return jc0.d(((sr1) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ku1 ku1Var = this.a;
        tr1 tr1Var = new tr1();
        tr1Var.t = ku1Var;
        return tr1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        tr1 tr1Var = (tr1) rn0Var;
        ku1 ku1Var = this.a;
        if (jc0.d(ku1Var, tr1Var.t)) {
            return;
        }
        tr1Var.t = ku1Var;
        tr1Var.Q0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
