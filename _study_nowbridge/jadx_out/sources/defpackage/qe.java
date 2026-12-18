package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class qe extends xn0 {
    public z40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qe) && this.a == ((qe) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new re(this.a);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        re reVar = (re) rn0Var;
        z40 z40Var = this.a;
        reVar.r = z40Var;
        xq.I(reVar, z40Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
