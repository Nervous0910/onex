package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class nx extends xn0 {
    public z40 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nx) && this.a == ((nx) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        z40 z40Var = this.a;
        ox oxVar = new ox();
        oxVar.r = z40Var;
        return oxVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((ox) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
