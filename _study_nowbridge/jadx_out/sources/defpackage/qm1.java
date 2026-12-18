package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qm1 implements kl1 {
    public /* synthetic */ vm1 a;

    @Override // defpackage.kl1
    public final void a() {
        vm1 vm1Var = this.a;
        vm1Var.q(null);
        vm1Var.p(null);
    }

    @Override // defpackage.kl1
    public final void b() {
        vm1 vm1Var = this.a;
        vm1Var.q(null);
        vm1Var.p(null);
    }

    @Override // defpackage.kl1
    public final void d(long j, vb vbVar) {
        sn1 sn1VarD;
        vm1 vm1Var = this.a;
        long jA = ja1.a(vm1Var.j(true));
        vh0 vh0Var = vm1Var.d;
        if (vh0Var == null || (sn1VarD = vh0Var.d()) == null) {
            return;
        }
        long jE = sn1VarD.e(jA);
        vm1Var.n = jE;
        vm1Var.p(bt0.a(jE));
        vm1Var.p = 0L;
        vm1Var.q(w60.d);
        vm1Var.u(false);
    }

    @Override // defpackage.kl1
    public final void e(long j) {
        sn1 sn1VarD;
        d70 d70Var;
        vm1 vm1Var = this.a;
        vm1Var.p = bt0.f(vm1Var.p, j);
        vh0 vh0Var = vm1Var.d;
        if (vh0Var == null || (sn1VarD = vh0Var.d()) == null) {
            return;
        }
        vm1Var.p(bt0.a(bt0.f(vm1Var.n, vm1Var.p)));
        et0 et0Var = vm1Var.b;
        bt0 bt0VarG = vm1Var.g();
        bt0VarG.getClass();
        int iG = et0Var.g(sn1VarD.b(bt0VarG.a, true));
        long jA = nl1.a(iG, iG);
        if (yn1.c(jA, vm1Var.l().b)) {
            return;
        }
        vh0 vh0Var2 = vm1Var.d;
        if ((vh0Var2 == null || ((Boolean) vh0Var2.q.getValue()).booleanValue()) && (d70Var = vm1Var.j) != null) {
            ((iz0) d70Var).a(9);
        }
        vm1Var.c.i(vm1.b(vm1Var.l().a, jA));
        vm1Var.v = yn1.a(jA);
    }

    @Override // defpackage.kl1
    public final void c() {
    }

    @Override // defpackage.kl1
    public final void onCancel() {
    }
}
