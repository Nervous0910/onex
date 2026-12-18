package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class yo extends xn0 {
    public z40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yo) && ((yo) obj).a == this.a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        z40 z40Var = this.a;
        zo zoVar = new zo();
        zoVar.t = z40Var;
        return zoVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        zo zoVar = (zo) rn0Var;
        z40 z40Var = this.a;
        if (z40Var != zoVar.t) {
            zoVar.t = z40Var;
            zoVar.Q0();
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
