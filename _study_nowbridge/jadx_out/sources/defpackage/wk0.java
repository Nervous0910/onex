package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wk0 extends cz0 implements gm0, e2, eo0 {
    public Object A;
    public long B;
    public uk0 C;
    public uk0 D;
    public boolean E;
    public df0 i;
    public boolean j;
    public int k;
    public int l;
    public xe0 m;
    public boolean n;
    public boolean o;
    public boolean p;
    public wo q;
    public long r;
    public z40 s;
    public vk0 t;
    public af0 u;
    public eq0 v;
    public boolean w;
    public boolean x;
    public uk0 y;
    public boolean z;

    public final boolean B0(long j) {
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        try {
            if (ze0Var.Q) {
                da0.a("measure is called on a deactivated node");
            }
            ze0 ze0VarU = ze0Var2.u();
            ze0Var2.G = ze0Var2.G || (ze0VarU != null && ze0VarU.G);
            if (!ze0Var2.I.e) {
                wo woVar = this.q;
                if (woVar == null ? false : wo.c(woVar.a, j)) {
                    aw0 aw0Var = ze0Var2.q;
                    if (aw0Var != null) {
                        ((y3) aw0Var).h(ze0Var2, true);
                    }
                    ze0Var2.a0();
                    return false;
                }
            }
            this.q = wo.a(j);
            n0(j);
            this.u.f = false;
            eq0 eq0VarA = ze0Var2.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                wk0 wk0Var = ((ze0) objArr[i2]).I.q;
                wk0Var.getClass();
                wk0Var.u.c = false;
            }
            long j2 = this.p ? this.f : -9223372034707292160L;
            this.p = true;
            sk0 sk0VarU0 = df0Var.a().U0();
            if (sk0VarU0 == null) {
                da0.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            df0Var.c(j);
            l0((((long) sk0VarU0.d) << 32) | (((long) sk0VarU0.e) & 4294967295L));
            return (((int) (j2 >> 32)) == sk0VarU0.d && ((int) (j2 & 4294967295L)) == sk0VarU0.e) ? false : true;
        } catch (Throwable th) {
            ze0Var.b0(th);
            throw null;
        }
    }

    @Override // defpackage.gm0
    public final int Q(int i) {
        v0();
        sk0 sk0VarU0 = this.i.a().U0();
        sk0VarU0.getClass();
        return sk0VarU0.Q(i);
    }

    @Override // defpackage.e2
    public final int R() {
        return this.l;
    }

    @Override // defpackage.e2
    public final void T() {
        ze0.W(this.i.a, false, 7);
    }

    @Override // defpackage.gm0
    public final int V(int i) {
        v0();
        sk0 sk0VarU0 = this.i.a().U0();
        sk0VarU0.getClass();
        return sk0VarU0.V(i);
    }

    @Override // defpackage.gm0
    public final int X(int i) {
        v0();
        sk0 sk0VarU0 = this.i.a().U0();
        sk0VarU0.getClass();
        return sk0VarU0.X(i);
    }

    @Override // defpackage.e2
    public final af0 a() {
        return this.u;
    }

    @Override // defpackage.cz0
    public final int b0(a2 a2Var) {
        af0 af0Var = this.u;
        df0 df0Var = this.i;
        ze0 ze0VarU = df0Var.a.u();
        if ((ze0VarU != null ? ze0VarU.I.d : null) == ve0.e) {
            af0Var.c = true;
        } else {
            ze0 ze0VarU2 = df0Var.a.u();
            if ((ze0VarU2 != null ? ze0VarU2.I.d : null) == ve0.g) {
                af0Var.d = true;
            }
        }
        this.n = true;
        sk0 sk0VarU0 = df0Var.a().U0();
        sk0VarU0.getClass();
        int iB0 = sk0VarU0.b0(a2Var);
        this.n = false;
        return iB0;
    }

    @Override // defpackage.cz0
    public final int d0() {
        sk0 sk0VarU0 = this.i.a().U0();
        sk0VarU0.getClass();
        return sk0VarU0.d0();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    @Override // defpackage.gm0
    public final cz0 e(long j) {
        xe0 xe0Var;
        xe0 xe0Var2 = xe0.f;
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        ze0 ze0VarU = ze0Var.u();
        if ((ze0VarU != null ? ze0VarU.I.d : null) == ve0.e) {
            df0Var.b = false;
        } else {
            ze0 ze0VarU2 = ze0Var2.u();
            if ((ze0VarU2 != null ? ze0VarU2.I.d : null) == ve0.g) {
                df0Var.b = false;
            }
        }
        ze0 ze0VarU3 = ze0Var2.u();
        if (ze0VarU3 != null) {
            df0 df0Var2 = ze0VarU3.I;
            if (this.m != xe0Var2 && !ze0Var2.G) {
                da0.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = df0Var2.d.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                xe0Var = xe0.d;
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    vb.k(df0Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                xe0Var = xe0.e;
            }
            this.m = xe0Var;
        } else {
            this.m = xe0Var2;
        }
        if (ze0Var2.E == xe0Var2) {
            ze0Var2.e();
        }
        B0(j);
        return this;
    }

    @Override // defpackage.cz0
    public final int e0() {
        sk0 sk0VarU0 = this.i.a().U0();
        sk0VarU0.getClass();
        return sk0VarU0.e0();
    }

    @Override // defpackage.gm0
    public final int f(int i) {
        v0();
        sk0 sk0VarU0 = this.i.a().U0();
        sk0VarU0.getClass();
        return sk0VarU0.f(i);
    }

    @Override // defpackage.e2
    public final void h(l lVar) {
        eq0 eq0VarA = this.i.a.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            wk0 wk0Var = ((ze0) objArr[i2]).I.q;
            wk0Var.getClass();
            lVar.i(wk0Var);
        }
    }

    @Override // defpackage.cz0, defpackage.gm0
    public final Object j() {
        return this.A;
    }

    @Override // defpackage.cz0
    public final void j0(long j, float f, z40 z40Var) {
        y0(j, z40Var);
    }

    @Override // defpackage.eo0
    public final void m(boolean z) {
        sk0 sk0VarU0;
        df0 df0Var = this.i;
        sk0 sk0VarU1 = df0Var.a().U0();
        if (Boolean.valueOf(z).equals(sk0VarU1 != null ? Boolean.valueOf(sk0VarU1.o) : null) || (sk0VarU0 = df0Var.a().U0()) == null) {
            return;
        }
        sk0VarU0.o = z;
    }

    @Override // defpackage.e2
    public final ja0 n() {
        return (ja0) this.i.a.H.d;
    }

    @Override // defpackage.e2
    public final e2 o() {
        df0 df0Var;
        ze0 ze0VarU = this.i.a.u();
        if (ze0VarU == null || (df0Var = ze0VarU.I) == null) {
            return null;
        }
        return df0Var.q;
    }

    @Override // defpackage.e2
    public final void p() {
        this.x = true;
        af0 af0Var = this.u;
        af0Var.h();
        df0 df0Var = this.i;
        boolean z = df0Var.f;
        ze0 ze0Var = df0Var.a;
        if (z) {
            eq0 eq0VarA = ze0Var.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                ze0 ze0Var2 = (ze0) objArr[i2];
                df0 df0Var2 = ze0Var2.I;
                if (df0Var2.e && ze0Var2.s() == xe0.d) {
                    wk0 wk0Var = df0Var2.q;
                    wk0Var.getClass();
                    wk0 wk0Var2 = df0Var2.q;
                    wo woVar = wk0Var2 != null ? wk0Var2.q : null;
                    woVar.getClass();
                    if (wk0Var.B0(woVar.a)) {
                        ze0.W(ze0Var, false, 7);
                    }
                }
            }
        }
        ia0 ia0Var = n().e0;
        ia0Var.getClass();
        if (df0Var.g || (!this.n && !ia0Var.r && df0Var.f)) {
            df0Var.f = false;
            ve0 ve0Var = df0Var.d;
            df0Var.d = ve0.g;
            df0Var.i(false);
            cw0 snapshotObserver = ((y3) cf0.a(ze0Var)).getSnapshotObserver();
            snapshotObserver.a.d(ze0Var, snapshotObserver.h, this.y);
            df0Var.d = ve0Var;
            if (df0Var.m && ia0Var.r) {
                requestLayout();
            }
            df0Var.g = false;
        }
        if (af0Var.d) {
            af0Var.e = true;
        }
        if (af0Var.b && af0Var.e()) {
            af0Var.g();
        }
        this.x = false;
    }

    public final boolean q0() {
        df0 df0Var = this.i;
        return yq.F(df0Var.a) || df0Var.c;
    }

    public final void r0(boolean z) {
        if (z && q0()) {
            return;
        }
        if (z || q0()) {
            this.t = vk0.f;
            eq0 eq0VarA = this.i.a.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                wk0 wk0Var = ((ze0) objArr[i2]).I.q;
                wk0Var.getClass();
                wk0Var.r0(true);
            }
        }
    }

    @Override // defpackage.e2
    public final void requestLayout() {
        this.i.a.V(false);
    }

    public final void s0() {
        vk0 vk0Var = this.t;
        df0 df0Var = this.i;
        boolean z = df0Var.c;
        ze0 ze0Var = df0Var.a;
        if (z) {
            this.t = vk0.e;
        } else {
            this.t = vk0.d;
        }
        if (vk0Var != vk0.d && df0Var.e) {
            ze0.W(ze0Var, true, 6);
        }
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            wk0 wk0Var = ze0Var2.I.q;
            if (wk0Var == null) {
                vb.o("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
                return;
            }
            if (wk0Var.l != Integer.MAX_VALUE) {
                wk0Var.s0();
                ze0.Z(ze0Var2);
            }
        }
    }

    public final void u0() {
        df0 df0Var = this.i;
        if (df0Var.o > 0) {
            eq0 eq0VarA = df0Var.a.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                ze0 ze0Var = (ze0) objArr[i2];
                df0 df0Var2 = ze0Var.I;
                if ((df0Var2.m || df0Var2.n) && !df0Var2.f) {
                    ze0Var.V(false);
                }
                wk0 wk0Var = df0Var2.q;
                if (wk0Var != null) {
                    wk0Var.u0();
                }
            }
        }
    }

    public final void v0() {
        xe0 xe0Var;
        df0 df0Var = this.i;
        ze0.W(df0Var.a, false, 7);
        ze0 ze0Var = df0Var.a;
        ze0 ze0VarU = ze0Var.u();
        if (ze0VarU == null || ze0Var.E != xe0.f) {
            return;
        }
        int iOrdinal = ze0VarU.I.d.ordinal();
        if (iOrdinal != 0) {
            xe0Var = iOrdinal != 2 ? ze0VarU.E : xe0.e;
        } else {
            xe0Var = xe0.d;
        }
        ze0Var.E = xe0Var;
    }

    public final void x0() {
        ve0 ve0Var;
        this.E = true;
        df0 df0Var = this.i;
        ze0 ze0VarU = df0Var.a.u();
        vk0 vk0Var = this.t;
        if ((vk0Var != vk0.d && !df0Var.c) || (vk0Var != vk0.e && df0Var.c)) {
            s0();
            if (this.j && ze0VarU != null) {
                ze0VarU.V(false);
            }
        }
        if (ze0VarU != null) {
            df0 df0Var2 = ze0VarU.I;
            if (!this.j && ((ve0Var = df0Var2.d) == ve0.f || ve0Var == ve0.g)) {
                if (this.l != Integer.MAX_VALUE) {
                    da0.b("Place was called on a node which was placed already");
                }
                int i = df0Var2.h;
                this.l = i;
                df0Var2.h = i + 1;
            }
        } else {
            this.l = 0;
        }
        p();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006e A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001d, B:14:0x0021, B:15:0x0026, B:17:0x0035, B:19:0x0039, B:22:0x003f, B:21:0x003d, B:23:0x0042, B:25:0x004c, B:30:0x0056, B:32:0x0084, B:31:0x006e), top: B:36:0x0007 }] */
    public final void y0(long j, z40 z40Var) {
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        try {
            ze0 ze0VarU = ze0Var.u();
            ve0 ve0Var = ze0VarU != null ? ze0VarU.I.d : null;
            ve0 ve0Var2 = ve0.g;
            if (ve0Var == ve0Var2) {
                df0Var.c = false;
            }
            if (ze0Var2.Q) {
                da0.a("place is called on a deactivated node");
            }
            df0Var.d = ve0Var2;
            boolean z = true;
            this.o = true;
            this.E = false;
            if (!kb0.b(j, this.r)) {
                if (df0Var.n || df0Var.m) {
                    df0Var.f = true;
                }
                u0();
            }
            aw0 aw0VarA = cf0.a(ze0Var2);
            this.r = j;
            if (df0Var.f) {
                df0Var.h(false);
                this.u.g = false;
                cw0 snapshotObserver = ((y3) aw0VarA).getSnapshotObserver();
                snapshotObserver.a.d(ze0Var2, snapshotObserver.g, this.D);
            } else {
                if (this.t == vk0.f) {
                    z = false;
                }
                if (z) {
                    sk0 sk0VarU0 = df0Var.a().U0();
                    sk0VarU0.getClass();
                    sk0VarU0.M0(kb0.d(j, sk0VarU0.h));
                    x0();
                } else {
                    df0Var.h(false);
                    this.u.g = false;
                    cw0 snapshotObserver2 = ((y3) aw0VarA).getSnapshotObserver();
                    snapshotObserver2.a.d(ze0Var2, snapshotObserver2.g, this.D);
                }
            }
            this.s = z40Var;
            df0Var.d = ve0.h;
        } catch (Throwable th) {
            ze0Var.b0(th);
            throw null;
        }
    }
}
