package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class ke0 extends xn0 {
    public e50 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ke0) && this.a == ((ke0) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        e50 e50Var = this.a;
        qe0 qe0Var = new qe0();
        qe0Var.r = e50Var;
        return qe0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((qe0) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
