package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class lw0 extends xn0 {
    public kw0 a;
    public boolean b;
    public ne c;
    public y91 d;
    public float e;
    public el f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lw0)) {
            return false;
        }
        lw0 lw0Var = (lw0) obj;
        return jc0.d(this.a, lw0Var.a) && this.b == lw0Var.b && jc0.d(this.c, lw0Var.c) && jc0.d(this.d, lw0Var.d) && Float.compare(this.e, lw0Var.e) == 0 && jc0.d(this.f, lw0Var.f);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        kw0 kw0Var = this.a;
        boolean z = this.b;
        ne neVar = this.c;
        y91 y91Var = this.d;
        float f = this.e;
        el elVar = this.f;
        mw0 mw0Var = new mw0();
        mw0Var.r = kw0Var;
        mw0Var.s = z;
        mw0Var.t = neVar;
        mw0Var.u = y91Var;
        mw0Var.v = f;
        mw0Var.w = elVar;
        return mw0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        mw0 mw0Var = (mw0) rn0Var;
        kw0 kw0Var = this.a;
        boolean z = mw0Var.s;
        boolean z2 = this.b;
        boolean z3 = z != z2 || (z2 && !gd1.b(mw0Var.r.e(), kw0Var.e()));
        mw0Var.r = kw0Var;
        mw0Var.s = z2;
        mw0Var.t = this.c;
        mw0Var.u = this.d;
        mw0Var.v = this.e;
        mw0Var.w = this.f;
        if (z3) {
            xq.x(mw0Var);
        }
        vr.v(mw0Var);
    }

    public final int hashCode() {
        int iA = m4.a(this.e, (this.d.hashCode() + ((this.c.hashCode() + m4.f(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31, 31);
        el elVar = this.f;
        return iA + (elVar == null ? 0 : elVar.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=" + this.b + ", alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ")";
    }
}
