package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kq1 extends wp0 {
    public final wp0 o;
    public final boolean p;
    public final boolean q;
    public z40 r;
    public z40 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public kq1(wp0 wp0Var, z40 z40Var, z40 z40Var2, boolean z, boolean z2) {
        z40 z40VarI;
        z40 z40VarY;
        p71 p71Var = df1.a;
        super(0L, bf1.h, df1.i(z40Var, (wp0Var == null || (z40VarY = wp0Var.e()) == null) ? df1.j.e : z40VarY, z), df1.j(z40Var2, (wp0Var == null || (z40VarI = wp0Var.i()) == null) ? df1.j.f : z40VarI));
        this.o = wp0Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = xk1.c();
    }

    @Override // defpackage.wp0
    public final void B(tp0 tp0Var) {
        jc0.M();
        throw null;
    }

    @Override // defpackage.wp0
    public final wp0 C(z40 z40Var, z40 z40Var2) {
        z40 z40VarI = df1.i(z40Var, this.r, true);
        z40 z40VarJ = df1.j(z40Var2, this.s);
        return !this.p ? new kq1(D().C(null, z40VarJ), z40VarI, z40VarJ, false, true) : D().C(z40VarI, z40VarJ);
    }

    public final wp0 D() {
        wp0 wp0Var = this.o;
        return wp0Var == null ? df1.j : wp0Var;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void c() {
        wp0 wp0Var;
        this.c = true;
        if (!this.q || (wp0Var = this.o) == null) {
            return;
        }
        wp0Var.c();
    }

    @Override // defpackage.we1
    public final bf1 d() {
        return D().d();
    }

    @Override // defpackage.wp0, defpackage.we1
    public final z40 e() {
        return this.r;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.we1
    public final long g() {
        return D().g();
    }

    @Override // defpackage.wp0, defpackage.we1
    public final int h() {
        return D().h();
    }

    @Override // defpackage.wp0, defpackage.we1
    public final z40 i() {
        return this.s;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void k() {
        jc0.M();
        throw null;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void l() {
        jc0.M();
        throw null;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void m() {
        D().m();
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void n(yg1 yg1Var) {
        D().n(yg1Var);
    }

    @Override // defpackage.we1
    public final void r(bf1 bf1Var) {
        jc0.M();
        throw null;
    }

    @Override // defpackage.we1
    public final void s(long j) {
        jc0.M();
        throw null;
    }

    @Override // defpackage.wp0, defpackage.we1
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.wp0, defpackage.we1
    public final we1 u(z40 z40Var) {
        z40 z40VarI = df1.i(z40Var, this.r, true);
        return !this.p ? df1.e(D().u(null), z40VarI, true) : D().u(z40VarI);
    }

    @Override // defpackage.wp0
    public final er w() {
        return D().w();
    }

    @Override // defpackage.wp0
    public final tp0 x() {
        return D().x();
    }

    @Override // defpackage.wp0
    /* JADX INFO: renamed from: y */
    public final z40 e() {
        return this.r;
    }
}
