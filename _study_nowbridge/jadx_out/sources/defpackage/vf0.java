package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class vf0 extends xn0 {
    public vg0 a;
    public eg b;
    public fv0 c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf0)) {
            return false;
        }
        vf0 vf0Var = (vf0) obj;
        return jc0.d(this.a, vf0Var.a) && jc0.d(this.b, vf0Var.b) && this.c == vf0Var.c;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        vg0 vg0Var = this.a;
        eg egVar = this.b;
        fv0 fv0Var = this.c;
        yf0 yf0Var = new yf0();
        yf0Var.r = vg0Var;
        yf0Var.s = egVar;
        yf0Var.t = fv0Var;
        return yf0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        yf0 yf0Var = (yf0) rn0Var;
        vg0 vg0Var = this.a;
        eg egVar = this.b;
        fv0 fv0Var = this.c;
        yf0Var.r = vg0Var;
        yf0Var.s = egVar;
        yf0Var.t = fv0Var;
    }

    public final int hashCode() {
        return this.c.hashCode() + m4.f(false, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }
}
