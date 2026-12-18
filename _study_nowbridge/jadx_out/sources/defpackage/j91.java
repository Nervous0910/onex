package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class j91 extends xn0 {
    public u81 a;
    public boolean b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof j91)) {
            return false;
        }
        j91 j91Var = (j91) obj;
        return jc0.d(this.a, j91Var.a) && this.b == j91Var.b;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        u81 u81Var = this.a;
        boolean z = this.b;
        q81 q81Var = new q81();
        q81Var.r = u81Var;
        q81Var.s = z;
        return q81Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        q81 q81Var = (q81) rn0Var;
        q81Var.r = this.a;
        q81Var.s = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + m4.f(false, this.a.hashCode() * 31, 31);
    }
}
