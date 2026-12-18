package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tm1 implements kl1 {
    public boolean a;
    public yn1 b;
    public vb c;
    public /* synthetic */ vm1 d;

    @Override // defpackage.kl1
    public final void a() {
        f();
    }

    @Override // defpackage.kl1
    public final void d(long j, vb vbVar) {
        long j2;
        sn1 sn1VarD;
        sn1 sn1VarD2;
        vm1 vm1Var = this.d;
        if (vm1Var.i() && ((w60) vm1Var.q.getValue()) == null) {
            vm1Var.q(w60.f);
            vm1Var.s = -1;
            this.a = true;
            this.c = vbVar;
            vm1Var.m();
            vh0 vh0Var = vm1Var.d;
            if (vh0Var == null || (sn1VarD2 = vh0Var.d()) == null || !sn1VarD2.c(j)) {
                j2 = j;
                vh0 vh0Var2 = vm1Var.d;
                if (vh0Var2 != null && (sn1VarD = vh0Var2.d()) != null) {
                    int iG = vm1Var.b.g(sn1VarD.b(j2, true));
                    dn1 dn1VarB = vm1.b(vm1Var.l().a, nl1.a(iG, iG));
                    vm1Var.e(false);
                    d70 d70Var = vm1Var.j;
                    if (d70Var != null) {
                        ((iz0) d70Var).a(0);
                    }
                    vm1Var.c.i(dn1VarB);
                    vm1Var.v = yn1.a(dn1VarB.b);
                }
                this.a = false;
            } else {
                if (vm1Var.l().a.e.length() == 0) {
                    return;
                }
                vm1Var.e(false);
                dn1 dn1VarA = dn1.a(vm1Var.l(), null, yn1.b, 5);
                vb vbVar2 = this.c;
                e70 e70Var = new e70();
                e70Var.a = 0;
                VarHandle.storeStoreFence();
                long jV = vm1Var.v(dn1VarA, j, true, false, vbVar2, true, e70Var);
                j2 = j;
                vm1Var.o = yn1.a(jV);
                this.b = yn1.a(jV);
            }
            vm1Var.r(y60.d);
            vm1Var.n = j2;
            vm1Var.p(bt0.a(j2));
            vm1Var.p = 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0098  */
    /* JADX WARN: Code duplicated, block: B:23:0x009c  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a3  */
    @Override // defpackage.kl1
    public final void e(long j) {
        sn1 sn1VarD;
        yn1 yn1Var;
        int iB;
        long jV;
        vm1 vm1Var = this.d;
        if (!vm1Var.i() || vm1Var.l().a.e.length() == 0) {
            return;
        }
        vm1Var.p = bt0.f(vm1Var.p, j);
        vh0 vh0Var = vm1Var.d;
        if (vh0Var != null && (sn1VarD = vh0Var.d()) != null) {
            vm1Var.p(bt0.a(bt0.f(vm1Var.n, vm1Var.p)));
            if (vm1Var.o == null) {
                bt0 bt0VarG = vm1Var.g();
                bt0VarG.getClass();
                if (sn1VarD.c(bt0VarG.a)) {
                    yn1Var = vm1Var.o;
                    if (yn1Var != null) {
                        iB = (int) (yn1Var.a >> 32);
                    } else {
                        iB = sn1VarD.b(vm1Var.n, false);
                    }
                    bt0 bt0VarG2 = vm1Var.g();
                    bt0VarG2.getClass();
                    int iB2 = sn1VarD.b(bt0VarG2.a, false);
                    if (vm1Var.o != null && iB == iB2) {
                        return;
                    }
                    dn1 dn1VarL = vm1Var.l();
                    bt0 bt0VarG3 = vm1Var.g();
                    bt0VarG3.getClass();
                    long j2 = bt0VarG3.a;
                    vb vbVar = this.c;
                    e70 e70Var = new e70();
                    e70Var.a = 9;
                    VarHandle.storeStoreFence();
                    jV = vm1Var.v(dn1VarL, j2, false, false, vbVar, true, e70Var);
                } else {
                    int iG = vm1Var.b.g(sn1VarD.b(vm1Var.n, true));
                    et0 et0Var = vm1Var.b;
                    bt0 bt0VarG4 = vm1Var.g();
                    bt0VarG4.getClass();
                    vb vbVar2 = iG == et0Var.g(sn1VarD.b(bt0VarG4.a, true)) ? y91.f : y91.g;
                    dn1 dn1VarL2 = vm1Var.l();
                    bt0 bt0VarG5 = vm1Var.g();
                    bt0VarG5.getClass();
                    long j3 = bt0VarG5.a;
                    e70 e70Var2 = new e70();
                    e70Var2.a = 9;
                    VarHandle.storeStoreFence();
                    jV = vm1Var.v(dn1VarL2, j3, false, false, vbVar2, true, e70Var2);
                }
            } else {
                yn1Var = vm1Var.o;
                if (yn1Var != null) {
                    iB = (int) (yn1Var.a >> 32);
                } else {
                    iB = sn1VarD.b(vm1Var.n, false);
                }
                bt0 bt0VarG6 = vm1Var.g();
                bt0VarG6.getClass();
                int iB3 = sn1VarD.b(bt0VarG6.a, false);
                if (vm1Var.o != null) {
                }
                dn1 dn1VarL3 = vm1Var.l();
                bt0 bt0VarG7 = vm1Var.g();
                bt0VarG7.getClass();
                long j4 = bt0VarG7.a;
                vb vbVar3 = this.c;
                e70 e70Var3 = new e70();
                e70Var3.a = 9;
                VarHandle.storeStoreFence();
                jV = vm1Var.v(dn1VarL3, j4, false, false, vbVar3, true, e70Var3);
            }
            this.b = yn1.a(jV);
            if (!yn1.b(jV, vm1Var.o)) {
                this.a = false;
            }
        }
        vm1Var.u(false);
    }

    public final void f() {
        vm1 vm1Var = this.d;
        vm1Var.q(null);
        vm1Var.p(null);
        this.c = y91.f;
        vm1Var.u(true);
        yn1 yn1Var = this.b;
        boolean zD = yn1.d(yn1Var != null ? yn1Var.a : vm1Var.l().b);
        vm1Var.r(zD ? y60.f : y60.e);
        vh0 vh0Var = vm1Var.d;
        if (vh0Var != null) {
            vh0Var.m.setValue(Boolean.valueOf(!zD && xk1.f(vm1Var, true)));
        }
        vh0 vh0Var2 = vm1Var.d;
        if (vh0Var2 != null) {
            vh0Var2.n.setValue(Boolean.valueOf(!zD && xk1.f(vm1Var, false)));
        }
        vh0 vh0Var3 = vm1Var.d;
        if (vh0Var3 != null) {
            vh0Var3.o.setValue(Boolean.valueOf(zD && xk1.f(vm1Var, true)));
        }
        if (this.a) {
            vm1Var.n(vm1Var.o);
        }
        vm1Var.o = null;
    }

    @Override // defpackage.kl1
    public final void onCancel() {
        f();
    }

    @Override // defpackage.kl1
    public final void b() {
    }

    @Override // defpackage.kl1
    public final void c() {
    }
}
