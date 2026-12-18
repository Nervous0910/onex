package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class l30 extends xn0 {
    public cp0 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l30) && jc0.d(this.a, ((l30) obj).a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new o30(this.a, 1, null);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((o30) rn0Var).T0(this.a);
    }

    public final int hashCode() {
        cp0 cp0Var = this.a;
        if (cp0Var != null) {
            return cp0Var.hashCode();
        }
        return 0;
    }
}
