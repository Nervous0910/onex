package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class h80 extends xn0 {
    public cp0 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h80) && jc0.d(((h80) obj).a, this.a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        cp0 cp0Var = this.a;
        l80 l80Var = new l80();
        l80Var.r = cp0Var;
        return l80Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        l80 l80Var = (l80) rn0Var;
        cp0 cp0Var = this.a;
        if (jc0.d(l80Var.r, cp0Var)) {
            return;
        }
        l80Var.R0();
        l80Var.r = cp0Var;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
