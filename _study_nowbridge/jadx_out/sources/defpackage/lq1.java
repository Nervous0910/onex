package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lq1 extends we1 {
    public final we1 e;
    public final boolean f;
    public final boolean g;
    public z40 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq1(we1 we1Var, z40 z40Var, boolean z, boolean z2) {
        z40 z40VarE;
        super(0L, bf1.h);
        p71 p71Var = df1.a;
        this.e = we1Var;
        this.f = z;
        this.g = z2;
        this.h = df1.i(z40Var, (we1Var == null || (z40VarE = we1Var.e()) == null) ? df1.j.e : z40VarE, z);
        this.i = xk1.c();
    }

    @Override // defpackage.we1
    public final void c() {
        we1 we1Var;
        this.c = true;
        if (!this.g || (we1Var = this.e) == null) {
            return;
        }
        we1Var.c();
    }

    @Override // defpackage.we1
    public final bf1 d() {
        return v().d();
    }

    @Override // defpackage.we1
    public final z40 e() {
        return this.h;
    }

    @Override // defpackage.we1
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.we1
    public final long g() {
        return v().g();
    }

    @Override // defpackage.we1
    public final z40 i() {
        return null;
    }

    @Override // defpackage.we1
    public final void k() {
        jc0.M();
        throw null;
    }

    @Override // defpackage.we1
    public final void l() {
        jc0.M();
        throw null;
    }

    @Override // defpackage.we1
    public final void m() {
        v().m();
    }

    @Override // defpackage.we1
    public final void n(yg1 yg1Var) {
        v().n(yg1Var);
    }

    @Override // defpackage.we1
    public final we1 u(z40 z40Var) {
        z40 z40VarI = df1.i(z40Var, this.h, true);
        return !this.f ? df1.e(v().u(null), z40VarI, true) : v().u(z40VarI);
    }

    public final we1 v() {
        we1 we1Var = this.e;
        return we1Var == null ? df1.j : we1Var;
    }
}
