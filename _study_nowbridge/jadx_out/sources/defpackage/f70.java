package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class f70 extends xn0 {
    public fo1 a;
    public int b;
    public int c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f70)) {
            return false;
        }
        f70 f70Var = (f70) obj;
        return jc0.d(this.a, f70Var.a) && this.b == f70Var.b && this.c == f70Var.c;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        fo1 fo1Var = this.a;
        int i = this.b;
        int i2 = this.c;
        h70 h70Var = new h70();
        h70Var.r = fo1Var;
        h70Var.s = i;
        h70Var.t = i2;
        h70Var.v = -1;
        h70Var.w = -1;
        return h70Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        h70 h70Var = (h70) rn0Var;
        fo1 fo1Var = this.a;
        int i = this.b;
        int i2 = this.c;
        if (jc0.d(h70Var.r, fo1Var) && h70Var.s == i && h70Var.t == i2) {
            return;
        }
        h70Var.r = fo1Var;
        h70Var.s = i;
        h70Var.t = i2;
        h70Var.x = pl1.f(fo1Var, yq.V(h70Var).B);
        h70Var.u = true;
        xq.x(h70Var);
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }
}
