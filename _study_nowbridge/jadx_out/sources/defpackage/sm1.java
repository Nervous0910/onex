package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sm1 implements kl1 {
    public /* synthetic */ vm1 a;
    public /* synthetic */ boolean b;

    @Override // defpackage.kl1
    public final void a() {
        vm1 vm1Var = this.a;
        vm1Var.q(null);
        vm1Var.p(null);
        vm1Var.u(true);
    }

    @Override // defpackage.kl1
    public final void b() {
        vm1 vm1Var = this.a;
        vm1Var.q(null);
        vm1Var.p(null);
        vm1Var.u(true);
    }

    @Override // defpackage.kl1
    public final void c() {
        sn1 sn1VarD;
        vm1 vm1Var = this.a;
        boolean z = this.b;
        vm1Var.q(z ? w60.e : w60.f);
        long jA = ja1.a(vm1Var.j(z));
        vh0 vh0Var = vm1Var.d;
        if (vh0Var == null || (sn1VarD = vh0Var.d()) == null) {
            return;
        }
        long jE = sn1VarD.e(jA);
        vm1Var.n = jE;
        vm1Var.p(bt0.a(jE));
        vm1Var.p = 0L;
        vm1Var.s = -1;
        vh0 vh0Var2 = vm1Var.d;
        if (vh0Var2 != null) {
            vh0Var2.q.setValue(Boolean.TRUE);
        }
        vm1Var.u(false);
    }

    @Override // defpackage.kl1
    public final void e(long j) {
        vm1 vm1Var = this.a;
        long jF = bt0.f(vm1Var.p, j);
        vm1Var.p = jF;
        vm1Var.p(bt0.a(bt0.f(vm1Var.n, jF)));
        dn1 dn1VarL = vm1Var.l();
        bt0 bt0VarG = vm1Var.g();
        bt0VarG.getClass();
        long j2 = bt0VarG.a;
        boolean z = this.b;
        vb vbVar = y91.i;
        e70 e70Var = new e70();
        e70Var.a = 9;
        VarHandle.storeStoreFence();
        vm1Var.v(dn1VarL, j2, false, z, vbVar, true, e70Var);
        vm1Var.u(false);
    }

    @Override // defpackage.kl1
    public final void onCancel() {
    }

    @Override // defpackage.kl1
    public final void d(long j, vb vbVar) {
    }
}
