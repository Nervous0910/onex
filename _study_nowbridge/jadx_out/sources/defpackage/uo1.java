package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class uo1 extends xn0 {
    public wb0 a;
    public boolean b;
    public hg1 c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uo1)) {
            return false;
        }
        uo1 uo1Var = (uo1) obj;
        return jc0.d(this.a, uo1Var.a) && this.b == uo1Var.b && jc0.d(this.c, uo1Var.c);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        wb0 wb0Var = this.a;
        boolean z = this.b;
        hg1 hg1Var = this.c;
        wo1 wo1Var = new wo1();
        wo1Var.r = wb0Var;
        wo1Var.s = z;
        wo1Var.t = hg1Var;
        wo1Var.x = Float.NaN;
        wo1Var.y = Float.NaN;
        return wo1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        wo1 wo1Var = (wo1) rn0Var;
        wo1Var.r = this.a;
        boolean z = wo1Var.s;
        boolean z2 = this.b;
        if (z != z2) {
            xq.x(wo1Var);
        }
        wo1Var.s = z2;
        wo1Var.t = this.c;
        if (wo1Var.w == null && !Float.isNaN(wo1Var.y)) {
            wo1Var.w = em0.a(wo1Var.y);
        }
        if (wo1Var.v != null || Float.isNaN(wo1Var.x)) {
            return;
        }
        wo1Var.v = em0.a(wo1Var.x);
    }

    public final int hashCode() {
        return this.c.hashCode() + m4.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.a + ", checked=" + this.b + ", animationSpec=" + this.c + ")";
    }
}
