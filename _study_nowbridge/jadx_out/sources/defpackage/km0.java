package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class km0 extends cz0 implements gm0, e2, eo0 {
    public af0 A;
    public eq0 B;
    public boolean C;
    public boolean D;
    public long E;
    public jm0 F;
    public jm0 G;
    public float H;
    public boolean I;
    public z40 J;
    public long K;
    public float L;
    public jm0 M;
    public boolean N;
    public df0 i;
    public boolean j;
    public int k;
    public int l;
    public boolean m;
    public boolean n;
    public xe0 o;
    public boolean p;
    public long q;
    public z40 r;
    public float s;
    public boolean t;
    public Object u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    public final void B0() {
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        if (!ze0Var.L() || df0Var.l <= 0) {
            return;
        }
        df0 df0Var2 = ze0Var2.I;
        if ((df0Var2.j || df0Var2.k) && !df0Var2.p.y) {
            ze0Var2.X(false);
        }
        eq0 eq0VarA = ze0Var2.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((ze0) objArr[i2]).I.p.B0();
        }
    }

    @Override // defpackage.gm0
    public final int Q(int i) {
        df0 df0Var = this.i;
        if (!yq.F(df0Var.a)) {
            u0();
            return df0Var.a().Q(i);
        }
        wk0 wk0Var = df0Var.q;
        wk0Var.getClass();
        return wk0Var.Q(i);
    }

    @Override // defpackage.e2
    public final int R() {
        return this.l;
    }

    @Override // defpackage.e2
    public final void T() {
        ze0.Y(this.i.a, false, 7);
    }

    @Override // defpackage.gm0
    public final int V(int i) {
        df0 df0Var = this.i;
        if (!yq.F(df0Var.a)) {
            u0();
            return df0Var.a().V(i);
        }
        wk0 wk0Var = df0Var.q;
        wk0Var.getClass();
        return wk0Var.V(i);
    }

    @Override // defpackage.gm0
    public final int X(int i) {
        df0 df0Var = this.i;
        if (!yq.F(df0Var.a)) {
            u0();
            return df0Var.a().X(i);
        }
        wk0 wk0Var = df0Var.q;
        wk0Var.getClass();
        return wk0Var.X(i);
    }

    @Override // defpackage.e2
    public final af0 a() {
        return this.A;
    }

    @Override // defpackage.cz0
    public final int b0(a2 a2Var) {
        af0 af0Var = this.A;
        df0 df0Var = this.i;
        ze0 ze0VarU = df0Var.a.u();
        if ((ze0VarU != null ? ze0VarU.I.d : null) == ve0.d) {
            af0Var.c = true;
        } else {
            ze0 ze0VarU2 = df0Var.a.u();
            if ((ze0VarU2 != null ? ze0VarU2.I.d : null) == ve0.f) {
                af0Var.d = true;
            }
        }
        this.p = true;
        int iB0 = df0Var.a().b0(a2Var);
        this.p = false;
        return iB0;
    }

    @Override // defpackage.cz0
    public final int d0() {
        return this.i.a().d0();
    }

    @Override // defpackage.gm0
    public final cz0 e(long j) {
        xe0 xe0Var;
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        xe0 xe0Var2 = ze0Var.E;
        xe0 xe0Var3 = xe0.f;
        if (xe0Var2 == xe0Var3) {
            ze0Var.e();
        }
        if (yq.F(ze0Var2)) {
            wk0 wk0Var = df0Var.q;
            wk0Var.getClass();
            wk0Var.m = xe0Var3;
            wk0Var.e(j);
        }
        ze0 ze0VarU = ze0Var2.u();
        if (ze0VarU != null) {
            df0 df0Var2 = ze0VarU.I;
            if (this.o != xe0Var3 && !ze0Var2.G) {
                da0.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = df0Var2.d.ordinal();
            if (iOrdinal == 0) {
                xe0Var = xe0.d;
            } else {
                if (iOrdinal != 2) {
                    vb.k(df0Var2.d, "Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    return null;
                }
                xe0Var = xe0.e;
            }
            this.o = xe0Var;
        } else {
            this.o = xe0Var3;
        }
        y0(j);
        return this;
    }

    @Override // defpackage.cz0
    public final int e0() {
        return this.i.a().e0();
    }

    @Override // defpackage.gm0
    public final int f(int i) {
        df0 df0Var = this.i;
        if (!yq.F(df0Var.a)) {
            u0();
            return df0Var.a().f(i);
        }
        wk0 wk0Var = df0Var.q;
        wk0Var.getClass();
        return wk0Var.f(i);
    }

    @Override // defpackage.e2
    public final void h(l lVar) {
        eq0 eq0VarA = this.i.a.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            lVar.i(((ze0) objArr[i2]).I.p);
        }
    }

    @Override // defpackage.cz0, defpackage.gm0
    public final Object j() {
        return this.u;
    }

    @Override // defpackage.cz0
    public final void j0(long j, float f, z40 z40Var) {
        bz0 placementScope;
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        try {
            this.w = true;
            if (!kb0.b(j, this.q) || z40Var != this.r || this.N) {
                if (df0Var.k || df0Var.j || this.N) {
                    this.y = true;
                    this.N = false;
                }
            }
            wk0 wk0Var = df0Var.q;
            if (wk0Var != null) {
                df0 df0Var2 = wk0Var.i;
                if (wk0Var.t == vk0.f && !yq.F(df0Var2.a)) {
                    df0Var2.c = true;
                }
            }
            wk0 wk0Var2 = df0Var.q;
            if (wk0Var2 != null && wk0Var2.q0()) {
                fs0 fs0Var = df0Var.a().z;
                if (fs0Var == null || (placementScope = fs0Var.s) == null) {
                    placementScope = ((y3) cf0.a(ze0Var2)).getPlacementScope();
                }
                wk0 wk0Var3 = df0Var.q;
                wk0Var3.getClass();
                ze0 ze0VarU = ze0Var2.u();
                if (ze0VarU != null) {
                    ze0VarU.I.h = 0;
                }
                wk0Var3.l = Integer.MAX_VALUE;
                placementScope.g(wk0Var3, (int) (j >> 32), (int) (4294967295L & j), 0.0f);
            }
            wk0 wk0Var4 = df0Var.q;
            if (wk0Var4 != null && !wk0Var4.o) {
                da0.b("Error: Placement happened before lookahead.");
            }
            x0(j, f, z40Var);
        } catch (Throwable th) {
            ze0Var.b0(th);
            throw null;
        }
    }

    @Override // defpackage.eo0
    public final void m(boolean z) {
        df0 df0Var = this.i;
        if (z != df0Var.a().o) {
            df0Var.a().o = z;
            this.N = true;
        }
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
        return df0Var.p;
    }

    @Override // defpackage.e2
    public final void p() {
        boolean zY0;
        df0 df0Var = this.i;
        this.D = true;
        af0 af0Var = this.A;
        af0Var.h();
        if (this.y) {
            eq0 eq0VarA = df0Var.a.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                ze0 ze0Var = (ze0) objArr[i2];
                boolean zQ = ze0Var.q();
                df0 df0Var2 = ze0Var.I;
                if (zQ && ze0Var.r() == xe0.d) {
                    km0 km0Var = df0Var2.p;
                    wo woVarA = km0Var.m ? wo.a(km0Var.g) : null;
                    if (woVarA != null) {
                        if (ze0Var.E == xe0.f) {
                            ze0Var.e();
                        }
                        zY0 = df0Var2.p.y0(woVarA.a);
                    } else {
                        zY0 = false;
                    }
                    if (zY0) {
                        ze0.Y(df0Var.a, false, 7);
                    }
                }
            }
        }
        if (this.z || (!this.p && !n().r && this.y)) {
            this.y = false;
            ve0 ve0Var = df0Var.d;
            df0Var.d = ve0.f;
            df0Var.g(false);
            ze0 ze0Var2 = df0Var.a;
            cw0 snapshotObserver = ((y3) cf0.a(ze0Var2)).getSnapshotObserver();
            snapshotObserver.a.d(ze0Var2, snapshotObserver.e, this.G);
            df0Var.d = ve0Var;
            this.z = false;
        }
        if (af0Var.d) {
            af0Var.e = true;
        }
        if (af0Var.b && af0Var.e()) {
            af0Var.g();
        }
        this.D = false;
    }

    public final List q0() {
        eq0 eq0Var = this.B;
        df0 df0Var = this.i;
        df0Var.a.i0();
        if (!this.C) {
            return eq0Var.f();
        }
        ze0 ze0Var = df0Var.a;
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (eq0Var.f <= i2) {
                eq0Var.b(ze0Var2.I.p);
            } else {
                km0 km0Var = ze0Var2.I.p;
                Object[] objArr2 = eq0Var.d;
                Object obj = objArr2[i2];
                objArr2[i2] = km0Var;
            }
        }
        eq0Var.l(((eq0) ((jp0) ze0Var.n()).e).f, eq0Var.f);
        this.C = false;
        return eq0Var.f();
    }

    public final void r0() {
        boolean z = this.v;
        this.v = true;
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        z2 z2Var = ze0Var.H;
        if (!z) {
            ((ja0) z2Var.d).h1();
            ((y3) cf0.a(ze0Var)).getRectManager().g(df0Var.a);
            if (ze0Var.q()) {
                ze0.Y(ze0Var, true, 6);
            } else if (ze0Var.I.e) {
                ze0.W(ze0Var, true, 6);
            }
        }
        fs0 fs0Var = ((ja0) z2Var.d).y;
        for (fs0 fs0Var2 = (fs0) z2Var.e; !jc0.d(fs0Var2, fs0Var) && fs0Var2 != null; fs0Var2 = fs0Var2.y) {
            if (fs0Var2.U) {
                fs0Var2.d1();
            }
        }
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (ze0Var2.v() != Integer.MAX_VALUE) {
                ze0Var2.I.p.r0();
                ze0.Z(ze0Var2);
            }
        }
    }

    @Override // defpackage.e2
    public final void requestLayout() {
        this.i.a.X(false);
    }

    public final void s0() {
        df0 df0Var = this.i;
        if (this.v) {
            this.v = false;
            ze0 ze0Var = df0Var.a;
            ze0 ze0Var2 = df0Var.a;
            ((y3) cf0.a(ze0Var)).getRectManager().h(ze0Var2);
            z2 z2Var = ze0Var2.H;
            fs0 fs0Var = ((ja0) z2Var.d).y;
            for (fs0 fs0Var2 = (fs0) z2Var.e; !jc0.d(fs0Var2, fs0Var) && fs0Var2 != null; fs0Var2 = fs0Var2.y) {
                fs0Var2.j1();
                fs0Var2.o1();
            }
            eq0 eq0VarA = ze0Var2.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                ((ze0) objArr[i2]).I.p.s0();
            }
        }
    }

    public final void u0() {
        xe0 xe0Var;
        df0 df0Var = this.i;
        ze0.Y(df0Var.a, false, 7);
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

    public final void v0() {
        this.I = true;
        df0 df0Var = this.i;
        ze0 ze0VarU = df0Var.a.u();
        float f = n().J;
        ze0 ze0Var = df0Var.a;
        z2 z2Var = ze0Var.H;
        fs0 fs0Var = (fs0) z2Var.e;
        ja0 ja0Var = (ja0) z2Var.d;
        while (fs0Var != ja0Var) {
            fs0Var.getClass();
            te0 te0Var = (te0) fs0Var;
            f += te0Var.J;
            fs0Var = te0Var.y;
        }
        if (f != this.H) {
            this.H = f;
            if (ze0VarU != null) {
                ze0VarU.R();
            }
            if (ze0VarU != null) {
                ze0VarU.E();
            }
        }
        if (!n().r) {
            boolean z = this.v;
            if (!z || this.A.d()) {
                r0();
            }
            if (z) {
                ((ja0) ze0Var.H.d).h1();
            } else {
                if (ze0VarU != null) {
                    ze0VarU.E();
                }
                if (this.j && ze0VarU != null) {
                    ze0VarU.X(false);
                }
            }
        }
        if (ze0VarU != null) {
            df0 df0Var2 = ze0VarU.I;
            if (!this.j && df0Var2.d == ve0.f) {
                if (this.l != Integer.MAX_VALUE) {
                    da0.b("Place was called on a node which was placed already");
                }
                int i = df0Var2.i;
                this.l = i;
                df0Var2.i = i + 1;
            }
        } else {
            this.l = 0;
        }
        p();
    }

    public final void x0(long j, float f, z40 z40Var) {
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        if (ze0Var.Q) {
            da0.a("place is called on a deactivated node");
        }
        df0Var.d = ve0.f;
        this.q = j;
        this.s = f;
        this.r = z40Var;
        this.I = false;
        aw0 aw0VarA = cf0.a(ze0Var2);
        if (this.y || !this.v) {
            this.A.g = false;
            df0Var.f(false);
            this.J = z40Var;
            this.K = j;
            this.L = f;
            cw0 snapshotObserver = ((y3) aw0VarA).getSnapshotObserver();
            jm0 jm0Var = this.M;
            snapshotObserver.a.d(ze0Var2, snapshotObserver.f, jm0Var);
        } else {
            fs0 fs0VarA = df0Var.a();
            fs0VarA.m1(kb0.d(j, fs0VarA.h), f, z40Var);
            v0();
        }
        df0Var.d = ve0.h;
        if (df0Var.a().r && (df0Var.k || df0Var.j)) {
            requestLayout();
        }
        this.n = true;
    }

    public final boolean y0(long j) {
        df0 df0Var = this.i;
        ze0 ze0Var = df0Var.a;
        ze0 ze0Var2 = df0Var.a;
        try {
            if (ze0Var.Q) {
                da0.a("measure is called on a deactivated node");
            }
            aw0 aw0VarA = cf0.a(ze0Var2);
            ze0 ze0VarU = ze0Var2.u();
            boolean z = true;
            ze0Var2.G = ze0Var2.G || (ze0VarU != null && ze0VarU.G);
            if (!ze0Var2.q() && wo.c(this.g, j)) {
                ((y3) aw0VarA).h(ze0Var2, false);
                ze0Var2.a0();
                return false;
            }
            this.A.f = false;
            eq0 eq0VarA = ze0Var2.A();
            Object[] objArr = eq0VarA.d;
            int i = eq0VarA.f;
            for (int i2 = 0; i2 < i; i2++) {
                ((ze0) objArr[i2]).I.p.A.c = false;
            }
            this.m = true;
            long j2 = df0Var.a().f;
            n0(j);
            ve0 ve0Var = df0Var.d;
            ve0 ve0Var2 = ve0.h;
            if (ve0Var != ve0Var2) {
                da0.b("layout state is not idle before measure starts");
            }
            this.E = j;
            ve0 ve0Var3 = ve0.d;
            df0Var.d = ve0Var3;
            this.x = false;
            cw0 snapshotObserver = ((y3) cf0.a(ze0Var2)).getSnapshotObserver();
            snapshotObserver.a.d(ze0Var2, snapshotObserver.c, this.F);
            if (df0Var.d == ve0Var3) {
                this.y = true;
                this.z = true;
                df0Var.d = ve0Var2;
            }
            if (rb0.b(df0Var.a().f, j2) && df0Var.a().d == this.d && df0Var.a().e == this.e) {
                z = false;
            }
            l0((((long) df0Var.a().e) & 4294967295L) | (((long) df0Var.a().d) << 32));
            return z;
        } catch (Throwable th) {
            ze0Var.b0(th);
            throw null;
        }
    }
}
