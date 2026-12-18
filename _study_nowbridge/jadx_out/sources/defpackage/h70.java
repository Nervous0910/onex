package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h70 extends rn0 implements fo, re0, zs0 {
    public fo1 r;
    public int s;
    public int t;
    public boolean u;
    public int v;
    public int w;
    public fo1 x;
    public er1 y;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        Q0(qk0Var);
        int i2 = this.v;
        if (i2 == this.w) {
            return i2;
        }
        int iX = gm0Var.X(i);
        int i3 = this.v;
        int i4 = this.w;
        if (iX < i3) {
            iX = i3;
        }
        return iX > i4 ? i4 : iX;
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        r30 r30Var = (r30) jw1.l(this, ko.k);
        this.x = pl1.f(this.r, yq.V(this).B);
        pj1 pj1Var = R0().a.f;
        h40 h40Var = R0().a.c;
        if (h40Var == null) {
            h40Var = h40.f;
        }
        f40 f40Var = R0().a.d;
        int i = f40Var != null ? f40Var.a : 0;
        g40 g40Var = R0().a.e;
        this.y = ((s30) r30Var).b(pj1Var, h40Var, i, g40Var != null ? g40Var.a : 65535);
        g70 g70Var = new g70(0);
        g70Var.e = this;
        VarHandle.storeStoreFence();
        es.I(this, g70Var);
        this.u = true;
    }

    @Override // defpackage.rn0
    public final void I0() {
        this.x = null;
        this.y = null;
        this.u = false;
    }

    @Override // defpackage.zs0
    public final void M() {
        if (this.y != null) {
            g70 g70Var = new g70(1);
            g70Var.e = this;
            VarHandle.storeStoreFence();
            es.I(this, g70Var);
        }
        this.u = true;
        xq.x(this);
    }

    public final void P0(nm0 nm0Var, fo1 fo1Var, r30 r30Var) {
        b6 b6VarB = ol1.b(fo1Var, nm0Var, r30Var, 3, true);
        float fC = b6VarB.c(0);
        float fC2 = b6VarB.c(1);
        float fC3 = b6VarB.c(2);
        this.v = es.o(fC, fC2, fC3, this.s, 1);
        this.w = es.o(fC, fC2, fC3, this.t, Integer.MAX_VALUE);
    }

    public final void Q0(qk0 qk0Var) {
        if (this.u) {
            P0(qk0Var, R0(), (r30) jw1.l(this, ko.k));
            this.u = false;
        }
        int i = this.v;
        this.v = i >= 0 ? i : 0;
        int i2 = this.w;
        if (i2 == -1) {
            i2 = Integer.MAX_VALUE;
        }
        this.w = i2;
    }

    public final fo1 R0() {
        fo1 fo1Var = this.x;
        if (fo1Var != null) {
            return fo1Var;
        }
        throw m4.t("Resolved style is not set.");
    }

    @Override // defpackage.mt
    public final void a() {
        this.u = true;
        xq.x(this);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        if (this.u) {
            P0(nm0Var, R0(), (r30) jw1.l(this, ko.k));
            this.u = false;
        }
        int i = this.v;
        int iO = i != -1 ? zr.o(i, wo.j(j), wo.h(j)) : wo.j(j);
        int i2 = this.w;
        cz0 cz0VarE = gm0Var.e(wo.b(j, 0, 0, iO, i2 != -1 ? zr.o(i2, wo.j(j), wo.h(j)) : wo.h(j), 3));
        int i3 = cz0VarE.d;
        int i4 = cz0VarE.e;
        r3 r3Var = new r3(3);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i3, i4, hz.d, r3Var);
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        Q0(qk0Var);
        int i2 = this.v;
        int i3 = this.w;
        if (i2 == i3) {
            return i3;
        }
        int iF = gm0Var.f(i);
        int i4 = this.v;
        int i5 = this.w;
        if (iF < i4) {
            iF = i4;
        }
        return iF > i5 ? i5 : iF;
    }

    @Override // defpackage.mt
    public final void y0() {
        this.x = pl1.f(this.r, yq.V(this).B);
        this.u = true;
        xq.x(this);
    }
}
