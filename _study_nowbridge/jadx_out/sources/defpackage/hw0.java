package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class hw0 extends xn0 {
    public gw0 a;

    public final boolean equals(Object obj) {
        hw0 hw0Var = obj instanceof hw0 ? (hw0) obj : null;
        if (hw0Var == null) {
            return false;
        }
        return jc0.d(this.a, hw0Var.a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        gw0 gw0Var = this.a;
        jw0 jw0Var = new jw0();
        jw0Var.r = gw0Var;
        return jw0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((jw0) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
