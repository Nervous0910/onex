package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q81 extends rn0 implements re0, sa1 {
    public u81 r;
    public boolean s;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        if (!this.s) {
            i = Integer.MAX_VALUE;
        }
        return gm0Var.X(i);
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        if (this.s) {
            i = Integer.MAX_VALUE;
        }
        return gm0Var.Q(i);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        k4.o(j, this.s ? fv0.d : fv0.e);
        cz0 cz0VarE = gm0Var.e(wo.b(j, 0, this.s ? wo.i(j) : Integer.MAX_VALUE, 0, this.s ? Integer.MAX_VALUE : wo.h(j), 5));
        int i = cz0VarE.d;
        int i2 = wo.i(j);
        if (i > i2) {
            i = i2;
        }
        int i3 = cz0VarE.e;
        int iH = wo.h(j);
        if (i3 > iH) {
            i3 = iH;
        }
        int i4 = cz0VarE.e - i3;
        int i5 = cz0VarE.d - i;
        if (!this.s) {
            i4 = i5;
        }
        u81 u81Var = this.r;
        yw0 yw0Var = u81Var.f;
        yw0 yw0Var2 = u81Var.a;
        yw0Var.h(i4);
        we1 we1VarM = m30.m();
        z40 z40VarE = we1VarM != null ? we1VarM.e() : null;
        we1 we1VarN = m30.n(we1VarM);
        try {
            if (yw0Var2.g() > i4) {
                yw0Var2.h(i4);
            }
            m30.r(we1VarM, we1VarN, z40VarE);
            this.r.b.h(this.s ? i3 : i);
            this.r.c.h(this.s ? cz0VarE.e : cz0VarE.d);
            this.r.d.setValue(Boolean.FALSE);
            t21 t21Var = new t21(1);
            t21Var.f = this;
            t21Var.e = i4;
            t21Var.g = cz0VarE;
            VarHandle.storeStoreFence();
            return nm0Var.g0(i, i3, hz.d, t21Var);
        } catch (Throwable th) {
            m30.r(we1VarM, we1VarN, z40VarE);
            throw th;
        }
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        if (this.s) {
            i = Integer.MAX_VALUE;
        }
        return gm0Var.V(i);
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        ab1.e(cb1Var);
        p81 p81Var = new p81(0);
        p81Var.e = this;
        VarHandle.storeStoreFence();
        p81 p81Var2 = new p81(1);
        p81Var2.e = this;
        VarHandle.storeStoreFence();
        m81 m81Var = new m81(p81Var, p81Var2);
        if (this.s) {
            bb1 bb1Var = za1.w;
            md0 md0Var = ab1.a[13];
            bb1Var.getClass();
            cb1Var.a(bb1Var, m81Var);
            return;
        }
        bb1 bb1Var2 = za1.v;
        md0 md0Var2 = ab1.a[12];
        bb1Var2.getClass();
        cb1Var.a(bb1Var2, m81Var);
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        if (!this.s) {
            i = Integer.MAX_VALUE;
        }
        return gm0Var.f(i);
    }
}
