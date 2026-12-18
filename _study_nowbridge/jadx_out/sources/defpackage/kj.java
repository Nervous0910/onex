package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kj extends xn0 {
    public l0 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kj) && this.a == ((kj) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        l0 l0Var = this.a;
        jj jjVar = new jj();
        jjVar.r = l0Var;
        return jjVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        jj jjVar = (jj) rn0Var;
        jjVar.r = this.a;
        er.F(jjVar);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
