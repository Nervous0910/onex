package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class h2<T> extends xn0 {
    public z2 a;
    public fv0 b;
    public boolean c;
    public uf d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h2)) {
            return false;
        }
        h2 h2Var = (h2) obj;
        return jc0.d(this.a, h2Var.a) && this.b == h2Var.b && this.c == h2Var.c && jc0.d(this.d, h2Var.d);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        z2 z2Var = this.a;
        fv0 fv0Var = this.b;
        boolean z = this.c;
        uf ufVar = this.d;
        t2 t2Var = new t2(o2.a, z, null, fv0Var);
        t2Var.M = z2Var;
        t2Var.N = ufVar;
        return t2Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        boolean z;
        boolean z2;
        t2 t2Var = (t2) rn0Var;
        z2 z2Var = this.a;
        fv0 fv0Var = this.b;
        boolean z3 = this.c;
        uf ufVar = this.d;
        t2Var.N = ufVar;
        if (jc0.d(t2Var.M, z2Var)) {
            z = false;
        } else {
            t2Var.M = z2Var;
            t2Var.l1(ufVar);
            z = true;
        }
        if (t2Var.t != fv0Var) {
            t2Var.t = fv0Var;
            z2 = true;
        } else {
            z2 = z;
        }
        t2Var.i1(t2Var.u, z3, null, fv0Var, z2);
    }

    public final int hashCode() {
        int iF = m4.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 28629151);
        uf ufVar = this.d;
        return iF + (ufVar != null ? ufVar.hashCode() : 0);
    }
}
