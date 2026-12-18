package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class mx extends xn0 {
    public z40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mx) && this.a == ((mx) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new qh(new rh(), this.a);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        qh qhVar = (qh) rn0Var;
        qhVar.t = this.a;
        qhVar.P0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
