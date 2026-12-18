package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class yv1 extends xn0 {
    public final iu a;
    public final d50 b;
    public final Object c;

    public yv1(iu iuVar, d50 d50Var, Object obj) {
        this.a = iuVar;
        this.b = d50Var;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yv1.class != obj.getClass()) {
            return false;
        }
        yv1 yv1Var = (yv1) obj;
        return this.a == yv1Var.a && this.c.equals(yv1Var.c);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        aw1 aw1Var = new aw1();
        aw1Var.r = this.a;
        aw1Var.s = this.b;
        return aw1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        aw1 aw1Var = (aw1) rn0Var;
        aw1Var.r = this.a;
        aw1Var.s = this.b;
    }

    public final int hashCode() {
        return this.c.hashCode() + m4.f(false, this.a.hashCode() * 31, 31);
    }
}
