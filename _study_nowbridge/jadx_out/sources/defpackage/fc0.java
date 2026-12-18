package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class fc0 extends xn0 {
    public ec0 a;
    public boolean b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        fc0 fc0Var = obj instanceof fc0 ? (fc0) obj : null;
        return fc0Var != null && this.a == fc0Var.a && this.b == fc0Var.b;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ec0 ec0Var = this.a;
        boolean z = this.b;
        hc0 hc0Var = new hc0();
        hc0Var.r = ec0Var;
        hc0Var.s = z;
        return hc0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        hc0 hc0Var = (hc0) rn0Var;
        hc0Var.r = this.a;
        hc0Var.s = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
