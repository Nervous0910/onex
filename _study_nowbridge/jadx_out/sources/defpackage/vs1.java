package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class vs1 extends xn0 {
    public hq1 a;
    public dq1 b;
    public b00 c;
    public o00 d;
    public kc1 e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vs1)) {
            return false;
        }
        vs1 vs1Var = (vs1) obj;
        return jc0.d(this.a, vs1Var.a) && jc0.d(this.b, vs1Var.b) && jc0.d(this.c, vs1Var.c) && jc0.d(this.d, vs1Var.d) && jc0.d(this.e, vs1Var.e);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        dq1 dq1Var = this.b;
        b00 b00Var = this.c;
        o00 o00Var = this.d;
        kc1 kc1Var = this.e;
        xs1 xs1Var = new xs1();
        xs1Var.r = dq1Var;
        xs1Var.s = b00Var;
        xs1Var.t = o00Var;
        xs1Var.u = kc1Var;
        return xs1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        xs1 xs1Var = (xs1) rn0Var;
        xs1Var.getClass();
        xs1Var.r = this.b;
        xs1Var.s = this.c;
        xs1Var.t = this.d;
        xs1Var.u = this.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.a + ", veilAnimation=" + this.b + ", enter=" + this.c + ", exit=" + this.d + ", mutableTransformState=" + this.e + ")";
    }
}
