package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class l90 extends xn0 {
    public wb0 a;
    public n90 b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l90)) {
            return false;
        }
        l90 l90Var = (l90) obj;
        return jc0.d(this.a, l90Var.a) && jc0.d(this.b, l90Var.b);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        mt mtVarA = this.b.a(this.a);
        m90 m90Var = new m90();
        m90Var.t = mtVarA;
        m90Var.P0(mtVarA);
        return m90Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        m90 m90Var = (m90) rn0Var;
        mt mtVarA = this.b.a(this.a);
        m90Var.Q0(m90Var.t);
        m90Var.t = mtVarA;
        m90Var.P0(mtVarA);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
