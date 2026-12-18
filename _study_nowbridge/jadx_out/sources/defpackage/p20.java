package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class p20 extends xn0 {
    public z40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p20) && this.a == ((p20) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        z40 z40Var = this.a;
        q20 q20Var = new q20();
        q20Var.r = z40Var;
        return q20Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((q20) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
