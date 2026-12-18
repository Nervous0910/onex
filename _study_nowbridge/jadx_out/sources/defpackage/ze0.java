package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ze0 implements bn, bw0, nn {
    public static final y51 R = new y51("Undefined intrinsics block and it is required", 1);
    public static final io S = new io(16);
    public static final ue0 T = new ue0();
    public static final y6 U = new y6(4);
    public vt A;
    public je0 B;
    public rt1 C;
    public ho D;
    public xe0 E;
    public xe0 F;
    public boolean G;
    public final z2 H;
    public final df0 I;
    public nf0 J;
    public fs0 K;
    public boolean L;
    public sn0 M;
    public sn0 N;
    public boolean O;
    public int P;
    public boolean Q;
    public final boolean d;
    public int e;
    public boolean f;
    public long g;
    public boolean h;
    public boolean i;
    public int j;
    public ze0 k;
    public int l;
    public final na0 m;
    public eq0 n;
    public boolean o;
    public ze0 p;
    public aw0 q;
    public int r;
    public boolean s;
    public boolean t;
    public pa1 u;
    public boolean v;
    public final eq0 w;
    public boolean x;
    public lm0 y;
    public na0 z;

    public ze0(int i, boolean z) {
        this.d = z;
        this.e = i;
        this.g = 9223372034707292159L;
        int i2 = 1;
        this.h = true;
        this.i = true;
        this.j = -4;
        eq0 eq0Var = new eq0(new ze0[16]);
        i2 i2Var = new i2(14);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        na0 na0Var = new na0();
        na0Var.d = eq0Var;
        na0Var.e = i2Var;
        VarHandle.storeStoreFence();
        this.m = na0Var;
        this.w = new eq0(new ze0[16]);
        this.x = true;
        this.y = R;
        this.A = cf0.a;
        this.B = je0.d;
        this.C = T;
        ho.c.getClass();
        this.D = go.b;
        xe0 xe0Var = xe0.f;
        this.E = xe0Var;
        this.F = xe0Var;
        z2 z2Var = new z2(i2);
        z2Var.b = this;
        bs0 bs0Var = new bs0();
        bs0Var.g = -1;
        z2Var.c = bs0Var;
        ja0 ja0Var = new ja0(this);
        rj1 rj1Var = new rj1();
        int i3 = 0;
        rj1Var.g = 0;
        ja0Var.d0 = rj1Var;
        rj1Var.k = ja0Var;
        ja0Var.e0 = this.k != null ? new ia0(ja0Var) : null;
        VarHandle.storeStoreFence();
        z2Var.d = ja0Var;
        z2Var.e = ja0Var;
        z2Var.f = rj1Var;
        z2Var.g = rj1Var;
        z2Var.h = new lp0();
        VarHandle.storeStoreFence();
        this.H = z2Var;
        df0 df0Var = new df0();
        df0Var.a = this;
        df0Var.d = ve0.h;
        km0 km0Var = new km0();
        km0Var.i = df0Var;
        km0Var.k = Integer.MAX_VALUE;
        km0Var.l = Integer.MAX_VALUE;
        km0Var.o = xe0Var;
        km0Var.q = 0L;
        km0Var.t = true;
        km0Var.A = new af0(km0Var, 0);
        km0Var.B = new eq0(new km0[16]);
        km0Var.C = true;
        km0Var.E = xo.b(0, 0, 0, 0, 15);
        jm0 jm0Var = new jm0(i3);
        jm0Var.e = km0Var;
        VarHandle.storeStoreFence();
        km0Var.F = jm0Var;
        jm0 jm0Var2 = new jm0(i2);
        jm0Var2.e = km0Var;
        VarHandle.storeStoreFence();
        km0Var.G = jm0Var2;
        km0Var.K = 0L;
        jm0 jm0Var3 = new jm0(2);
        jm0Var3.e = km0Var;
        VarHandle.storeStoreFence();
        km0Var.M = jm0Var3;
        VarHandle.storeStoreFence();
        df0Var.p = km0Var;
        VarHandle.storeStoreFence();
        this.I = df0Var;
        this.L = true;
        this.M = pn0.a;
    }

    public static void W(ze0 ze0Var, boolean z, int i) {
        ze0 ze0VarU;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (ze0Var.k == null) {
            da0.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        aw0 aw0Var = ze0Var.q;
        if (aw0Var == null || ze0Var.s || ze0Var.d) {
            return;
        }
        ((y3) aw0Var).t(ze0Var, true, z, z2);
        if (z3) {
            wk0 wk0Var = ze0Var.I.q;
            wk0Var.getClass();
            df0 df0Var = wk0Var.i;
            ze0 ze0VarU2 = df0Var.a.u();
            xe0 xe0Var = df0Var.a.E;
            if (ze0VarU2 == null || xe0Var == xe0.f) {
                return;
            }
            while (ze0VarU2.E == xe0Var && (ze0VarU = ze0VarU2.u()) != null) {
                ze0VarU2 = ze0VarU;
            }
            int iOrdinal = xe0Var.ordinal();
            if (iOrdinal == 0) {
                if (ze0VarU2.k != null) {
                    W(ze0VarU2, z, 6);
                    return;
                } else {
                    Y(ze0VarU2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                vb.g("Intrinsics isn't used by the parent");
            } else if (ze0VarU2.k != null) {
                ze0VarU2.V(z);
            } else {
                ze0VarU2.X(z);
            }
        }
    }

    public static void Y(ze0 ze0Var, boolean z, int i) {
        aw0 aw0Var;
        ze0 ze0VarU;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (ze0Var.s || ze0Var.d || (aw0Var = ze0Var.q) == null) {
            return;
        }
        ((y3) aw0Var).t(ze0Var, false, z, z2);
        if (z3) {
            df0 df0Var = ze0Var.I.p.i;
            ze0 ze0VarU2 = df0Var.a.u();
            xe0 xe0Var = df0Var.a.E;
            if (ze0VarU2 == null || xe0Var == xe0.f) {
                return;
            }
            while (ze0VarU2.E == xe0Var && (ze0VarU = ze0VarU2.u()) != null) {
                ze0VarU2 = ze0VarU;
            }
            int iOrdinal = xe0Var.ordinal();
            if (iOrdinal == 0) {
                Y(ze0VarU2, z, 6);
            } else if (iOrdinal == 1) {
                ze0VarU2.X(z);
            } else {
                vb.g("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void Z(ze0 ze0Var) {
        int i = ye0.a[ze0Var.I.d.ordinal()];
        df0 df0Var = ze0Var.I;
        if (i != 1) {
            vb.k(df0Var.d, "Unexpected state ");
            return;
        }
        if (df0Var.e) {
            W(ze0Var, true, 6);
            return;
        }
        if (df0Var.f) {
            ze0Var.V(true);
        }
        if (ze0Var.q()) {
            Y(ze0Var, true, 6);
        } else if (ze0Var.p()) {
            ze0Var.X(true);
        }
    }

    private final String j(ze0 ze0Var) {
        String strG = g(0);
        ze0 ze0Var2 = ze0Var.p;
        return "Cannot insert " + ze0Var + " because it already has a parent or an owner. This tree: " + strG + " Other tree: " + (ze0Var2 != null ? ze0Var2.g(0) : null);
    }

    public final eq0 A() {
        i0();
        if (this.l == 0) {
            return (eq0) this.m.d;
        }
        eq0 eq0Var = this.n;
        eq0Var.getClass();
        return eq0Var;
    }

    public final void B(long j, m70 m70Var, int i, boolean z) {
        z2 z2Var = this.H;
        fs0 fs0Var = (fs0) z2Var.e;
        jn0 jn0Var = fs0.W;
        ((fs0) z2Var.e).b1(fs0.b0, fs0Var.T0(j), m70Var, i, z);
    }

    public final void C(int i, ze0 ze0Var) {
        if (ze0Var.p != null && ze0Var.q != null) {
            da0.b(j(ze0Var));
        }
        ze0Var.p = this;
        na0 na0Var = this.m;
        ((eq0) na0Var.d).a(i, ze0Var);
        ((i2) na0Var.e).a();
        R();
        if (ze0Var.d) {
            this.l++;
        }
        J();
        aw0 aw0Var = this.q;
        if (aw0Var != null) {
            ze0Var.d(aw0Var);
        }
        if (ze0Var.I.l > 0) {
            df0 df0Var = this.I;
            df0Var.d(df0Var.l + 1);
        }
        if (ze0Var.P > 0) {
            d0(this.P + 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [rn0] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void D(boolean z) {
        if (z) {
            ze0 ze0VarU = u();
            if (ze0VarU != null) {
                ze0VarU.E();
            } else {
                aw0 aw0Var = this.q;
                if (aw0Var != null) {
                    ((y3) aw0Var).invalidate();
                }
            }
        }
        rn0 rn0Var = (rn0) this.H.g;
        if ((rn0Var.g & 2) != 0) {
            while (rn0Var != null) {
                if ((rn0Var.f & 2) != 0) {
                    ?? N = rn0Var;
                    ?? eq0Var = 0;
                    while (N != 0) {
                        if (N instanceof re0) {
                            zv0 zv0Var = yq.S((re0) N, 2).V;
                            if (zv0Var != null) {
                                ((q60) zv0Var).c();
                            }
                        } else if ((N.f & 2) != 0 && (N instanceof nt)) {
                            rn0 rn0Var2 = ((nt) N).s;
                            int i = 0;
                            N = N;
                            eq0Var = eq0Var;
                            while (rn0Var2 != null) {
                                if ((rn0Var2.f & 2) != 0) {
                                    i++;
                                    eq0Var = eq0Var;
                                    if (i == 1) {
                                        N = rn0Var2;
                                    } else {
                                        if (eq0Var == 0) {
                                            eq0Var = new eq0(new rn0[16]);
                                        }
                                        if (N != 0) {
                                            eq0Var.b(N);
                                            N = 0;
                                        }
                                        eq0Var.b(rn0Var2);
                                    }
                                }
                                rn0Var2 = rn0Var2.i;
                                N = N;
                                eq0Var = eq0Var;
                            }
                            if (i == 1) {
                            }
                        }
                        N = yq.N(eq0Var);
                    }
                }
                if ((rn0Var.g & 2) == 0) {
                    break;
                } else {
                    rn0Var = rn0Var.i;
                }
            }
        }
        eq0 eq0VarA = A();
        Object[] objArr = eq0VarA.d;
        int i2 = eq0VarA.f;
        for (int i3 = 0; i3 < i2; i3++) {
            ((ze0) objArr[i3]).D(false);
        }
    }

    public final void E() {
        if (this.L) {
            z2 z2Var = this.H;
            fs0 fs0Var = (ja0) z2Var.d;
            fs0 fs0Var2 = ((fs0) z2Var.e).z;
            this.K = null;
            while (!jc0.d(fs0Var, fs0Var2)) {
                if ((fs0Var != null ? fs0Var.V : null) != null) {
                    this.K = fs0Var;
                    break;
                }
                fs0Var = fs0Var != null ? fs0Var.z : null;
            }
            this.L = false;
        }
        fs0 fs0Var3 = this.K;
        if (fs0Var3 != null && fs0Var3.V == null) {
            throw m4.g("layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?");
        }
        if (fs0Var3 != null) {
            fs0Var3.d1();
            return;
        }
        ze0 ze0VarU = u();
        if (ze0VarU != null) {
            ze0VarU.E();
            return;
        }
        aw0 aw0Var = this.q;
        if (aw0Var != null) {
            ((y3) aw0Var).invalidate();
        }
    }

    public final void F() {
        z2 z2Var = this.H;
        fs0 fs0Var = (fs0) z2Var.e;
        ja0 ja0Var = (ja0) z2Var.d;
        while (fs0Var != ja0Var) {
            fs0Var.getClass();
            te0 te0Var = (te0) fs0Var;
            zv0 zv0Var = te0Var.V;
            if (zv0Var != null) {
                ((q60) zv0Var).c();
            }
            fs0Var = te0Var.y;
        }
        zv0 zv0Var2 = ((ja0) z2Var.d).V;
        if (zv0Var2 != null) {
            ((q60) zv0Var2).c();
        }
    }

    public final void G() {
        Y(this, false, 7);
        eq0 eq0VarA = A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((ze0) objArr[i2]).G();
        }
    }

    public final void H() {
        if (this.d) {
            ze0 ze0VarU = u();
            if (ze0VarU != null) {
                ze0VarU.H();
                return;
            }
            return;
        }
        if (this.k != null) {
            W(this, false, 7);
        } else {
            Y(this, false, 7);
        }
    }

    public final void I() {
        if (this.v) {
            return;
        }
        if (((bs0) this.H.c).i != null || this.N != null) {
            this.t = true;
            return;
        }
        pa1 pa1Var = this.u;
        this.v = true;
        o31 o31Var = new o31();
        o31Var.e = new pa1();
        cw0 snapshotObserver = ((y3) cf0.a(this)).getSnapshotObserver();
        k3 k3Var = new k3(18);
        k3Var.e = this;
        k3Var.f = o31Var;
        VarHandle.storeStoreFence();
        snapshotObserver.a.d(this, snapshotObserver.d, k3Var);
        this.v = false;
        this.u = (pa1) o31Var.e;
        this.t = false;
        y3 y3Var = (y3) cf0.a(this);
        y3Var.getSemanticsOwner().b(this, pa1Var);
        y3Var.v();
    }

    public final void J() {
        ze0 ze0Var;
        if (this.l > 0) {
            this.o = true;
        }
        if (!this.d || (ze0Var = this.p) == null) {
            return;
        }
        ze0Var.J();
    }

    public final boolean K() {
        return this.q != null;
    }

    public final boolean L() {
        return this.I.p.v;
    }

    public final Boolean M() {
        wk0 wk0Var = this.I.q;
        if (wk0Var != null) {
            return Boolean.valueOf(wk0Var.t != vk0.f);
        }
        return null;
    }

    public final void N() {
        ze0 ze0VarU;
        if (this.E == xe0.f) {
            f();
        }
        wk0 wk0Var = this.I.q;
        wk0Var.getClass();
        boolean z = true;
        try {
            wk0Var.j = true;
            if (!wk0Var.o) {
                da0.b("replace() called on item that was not placed");
            }
            wk0Var.E = false;
            if (wk0Var.t == vk0.f) {
                z = false;
            }
            wk0Var.y0(wk0Var.r, wk0Var.s);
            if (z && !wk0Var.E && (ze0VarU = wk0Var.i.a.u()) != null) {
                ze0VarU.V(false);
            }
        } finally {
            wk0Var.j = false;
        }
    }

    public final void O(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            na0 na0Var = this.m;
            eq0 eq0Var = (eq0) na0Var.d;
            i2 i2Var = (i2) na0Var.e;
            Object objK = eq0Var.k(i5);
            i2Var.a();
            ((eq0) na0Var.d).a(i6, (ze0) objK);
            i2Var.a();
        }
        R();
        J();
        H();
    }

    public final void P(ze0 ze0Var) {
        if (ze0Var.I.l > 0) {
            df0 df0Var = this.I;
            df0Var.d(df0Var.l - 1);
        }
        if (this.q != null) {
            ze0Var.h();
        }
        ze0Var.p = null;
        if (ze0Var.P > 0) {
            d0(this.P - 1);
        }
        ((fs0) ze0Var.H.e).z = null;
        if (ze0Var.d) {
            this.l--;
            eq0 eq0Var = (eq0) ze0Var.m.d;
            Object[] objArr = eq0Var.d;
            int i = eq0Var.f;
            for (int i2 = 0; i2 < i; i2++) {
                ((fs0) ((ze0) objArr[i2]).H.e).z = null;
            }
        }
        J();
        R();
    }

    public final void Q(fs0 fs0Var) {
        aw0 aw0Var = this.q;
        j31 rectManager = aw0Var != null ? ((y3) aw0Var).getRectManager() : null;
        df0 df0Var = this.I;
        boolean z = df0Var.d != ve0.h || q() || p();
        if (this.j != -4 && rectManager != null) {
            if (fs0Var == ((fs0) this.H.e)) {
                this.i = true;
                if (!z) {
                    rectManager.g(this);
                }
            } else {
                this.h = true;
                eq0 eq0VarA = A();
                Object[] objArr = eq0VarA.d;
                int i = eq0VarA.f;
                for (int i2 = 0; i2 < i; i2++) {
                    ze0 ze0Var = (ze0) objArr[i2];
                    ze0Var.i = true;
                    if (!z) {
                        rectManager.g(ze0Var);
                    }
                }
                if (this.j != -4) {
                    rectManager.f = true;
                    int iD = rectManager.d(this);
                    long[] jArr = (long[]) rectManager.c.b;
                    int i3 = iD + 2;
                    long j = jArr[i3];
                    jArr[i3] = j | (((j >> 63) & 1) << 60);
                }
                rectManager.j();
            }
        }
        df0Var.p.B0();
    }

    public final void R() {
        if (!this.d) {
            this.x = true;
            return;
        }
        ze0 ze0VarU = u();
        if (ze0VarU != null) {
            ze0VarU.R();
        }
    }

    public final void S() {
        na0 na0Var = this.m;
        int i = ((eq0) na0Var.d).f;
        while (true) {
            i--;
            eq0 eq0Var = (eq0) na0Var.d;
            if (-1 >= i) {
                eq0Var.g();
                ((i2) na0Var.e).a();
                return;
            }
            P((ze0) eq0Var.d[i]);
        }
    }

    public final void T(int i, int i2) {
        if (i2 < 0) {
            da0.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            na0 na0Var = this.m;
            P((ze0) ((eq0) na0Var.d).d[i3]);
            Object objK = ((eq0) na0Var.d).k(i3);
            ((i2) na0Var.e).a();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void U() {
        ze0 ze0VarU;
        if (this.E == xe0.f) {
            f();
        }
        km0 km0Var = this.I.p;
        df0 df0Var = km0Var.i;
        try {
            km0Var.j = true;
            if (!km0Var.n) {
                da0.b("replace called on unplaced item");
            }
            boolean z = km0Var.v;
            km0Var.x0(km0Var.q, km0Var.s, km0Var.r);
            if (z && !km0Var.I && (ze0VarU = df0Var.a.u()) != null) {
                ze0VarU.X(false);
            }
            km0Var.j = false;
        } catch (Throwable th) {
            try {
                df0Var.a.b0(th);
                throw null;
            } catch (Throwable th2) {
                km0Var.j = false;
                throw th2;
            }
        }
    }

    public final void V(boolean z) {
        aw0 aw0Var;
        if (this.d || (aw0Var = this.q) == null) {
            return;
        }
        ((y3) aw0Var).u(this, true, z);
    }

    public final void X(boolean z) {
        aw0 aw0Var;
        if (this.d || (aw0Var = this.q) == null) {
            return;
        }
        ((y3) aw0Var).u(this, false, z);
    }

    @Override // defpackage.bn
    public final void a() {
        nf0 nf0Var = this.J;
        if (nf0Var != null) {
            nf0Var.a();
        }
        z2 z2Var = this.H;
        fs0 fs0Var = ((ja0) z2Var.d).y;
        for (fs0 fs0Var2 = (fs0) z2Var.e; !jc0.d(fs0Var2, fs0Var) && fs0Var2 != null; fs0Var2 = fs0Var2.y) {
            fs0Var2.i1();
        }
    }

    public final void a0() {
        eq0 eq0VarA = A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var = (ze0) objArr[i2];
            xe0 xe0Var = ze0Var.F;
            ze0Var.E = xe0Var;
            if (xe0Var != xe0.f) {
                ze0Var.a0();
            }
        }
    }

    @Override // defpackage.bn
    public final void b() {
        d3 d3VarM8getAutofillManager;
        nf0 nf0Var = this.J;
        if (nf0Var != null) {
            nf0Var.i(true);
        }
        this.Q = true;
        rn0 rn0Var = (rj1) this.H.f;
        for (rn0 rn0Var2 = rn0Var; rn0Var2 != null; rn0Var2 = rn0Var2.h) {
            if (rn0Var2.q) {
                rn0Var2.K0();
            }
        }
        for (rn0 rn0Var3 = rn0Var; rn0Var3 != null; rn0Var3 = rn0Var3.h) {
            if (rn0Var3.q) {
                rn0Var3.M0();
            }
        }
        while (rn0Var != null) {
            if (rn0Var.q) {
                rn0Var.G0();
            }
            rn0Var = rn0Var.h;
        }
        if (K()) {
            this.u = null;
            this.t = false;
        }
        aw0 aw0Var = this.q;
        if (aw0Var == null || (d3VarM8getAutofillManager = ((y3) aw0Var).m8getAutofillManager()) == null || !d3VarM8getAutofillManager.k.e(this.e)) {
            return;
        }
        d3VarM8getAutofillManager.d.x(d3VarM8getAutofillManager.f, this.e, false);
    }

    public final void b0(Throwable th) {
        ho hoVar = this.D;
        bh1 bh1Var = bo.a;
        ky0 ky0Var = (ky0) hoVar;
        ky0Var.getClass();
        ao aoVar = (ao) wr.M(ky0Var, bh1Var);
        if (aoVar == null) {
            throw th;
        }
        aoVar.c(th, this);
        throw th;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5951. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void c(defpackage.sn0 r23) {
        /*
            Method dump skipped, instruction units count: 595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ze0.c(sn0):void");
    }

    public final void c0(vt vtVar) {
        if (jc0.d(this.A, vtVar)) {
            return;
        }
        this.A = vtVar;
        H();
        ze0 ze0VarU = u();
        if (ze0VarU != null) {
            ze0VarU.E();
        } else {
            aw0 aw0Var = this.q;
            if (aw0Var != null) {
                ((y3) aw0Var).invalidate();
            }
        }
        F();
        for (rn0 rn0Var = (rn0) this.H.g; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.a();
        }
    }

    public final void d(aw0 aw0Var) {
        ze0 ze0Var;
        pa1 pa1VarW;
        if (this.q != null) {
            da0.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        ze0 ze0Var2 = this.p;
        if (ze0Var2 != null && !jc0.d(ze0Var2.q, aw0Var)) {
            ze0 ze0VarU = u();
            aw0 aw0Var2 = ze0VarU != null ? ze0VarU.q : null;
            String strG = g(0);
            ze0 ze0Var3 = this.p;
            da0.b("Attaching to a different owner(" + aw0Var + ") than the parent's owner(" + aw0Var2 + "). This tree: " + strG + " Parent tree: " + (ze0Var3 != null ? ze0Var3.g(0) : null));
        }
        ze0 ze0VarU2 = u();
        df0 df0Var = this.I;
        if (ze0VarU2 == null) {
            df0Var.p.v = true;
            ((y3) aw0Var).getRectManager().g(this);
            wk0 wk0Var = df0Var.q;
            if (wk0Var != null) {
                wk0Var.t = vk0.d;
            }
        }
        z2 z2Var = this.H;
        ((fs0) z2Var.e).z = ze0VarU2 != null ? (ja0) ze0VarU2.H.d : null;
        this.q = aw0Var;
        this.r = (ze0VarU2 != null ? ze0VarU2.r : -1) + 1;
        sn0 sn0Var = this.N;
        if (sn0Var != null) {
            c(sn0Var);
        }
        this.N = null;
        ((y3) aw0Var).m11getLayoutNodes().i(this.e, this);
        ze0 ze0Var4 = this.p;
        if (ze0Var4 == null || (ze0Var = ze0Var4.k) == null) {
            ze0Var = this.k;
        }
        e0(ze0Var);
        if (this.k == null && z2Var.f(512)) {
            e0(this);
        }
        if (!this.Q) {
            for (rn0 rn0Var = (rn0) z2Var.g; rn0Var != null; rn0Var = rn0Var.i) {
                rn0Var.F0();
            }
        }
        eq0 eq0Var = (eq0) this.m.d;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((ze0) objArr[i2]).d(aw0Var);
        }
        if (!this.Q) {
            z2Var.j();
        }
        H();
        if (ze0VarU2 != null) {
            ze0VarU2.H();
        }
        df0Var.j();
        if (!this.Q && z2Var.f(8)) {
            I();
        }
        d3 d3VarM8getAutofillManager = ((y3) aw0Var).m8getAutofillManager();
        if (d3VarM8getAutofillManager == null || (pa1VarW = w()) == null || !pa1VarW.d.b(za1.r)) {
            return;
        }
        d3VarM8getAutofillManager.k.a(this.e);
        d3VarM8getAutofillManager.d.x(d3VarM8getAutofillManager.f, this.e, true);
    }

    public final void d0(int i) {
        ze0 ze0VarU;
        ze0 ze0VarU2;
        int i2 = this.P;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (ze0VarU2 = u()) != null) {
                ze0VarU2.d0(ze0VarU2.P + 1);
            }
            if (i == 0 && this.P > 0 && (ze0VarU = u()) != null) {
                ze0VarU.d0(ze0VarU.P - 1);
            }
            this.P = i;
        }
    }

    public final void e() {
        this.F = this.E;
        this.E = xe0.f;
        eq0 eq0VarA = A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var = (ze0) objArr[i2];
            if (ze0Var.E != xe0.f) {
                ze0Var.e();
            }
        }
    }

    public final void e0(ze0 ze0Var) {
        if (jc0.d(ze0Var, this.k)) {
            return;
        }
        this.k = ze0Var;
        int i = 0;
        df0 df0Var = this.I;
        if (ze0Var != null) {
            if (df0Var.q == null) {
                wk0 wk0Var = new wk0();
                wk0Var.i = df0Var;
                wk0Var.k = Integer.MAX_VALUE;
                wk0Var.l = Integer.MAX_VALUE;
                wk0Var.m = xe0.f;
                wk0Var.r = 0L;
                wk0Var.t = vk0.f;
                wk0Var.u = new af0(wk0Var, 1);
                wk0Var.v = new eq0(new wk0[16]);
                wk0Var.w = true;
                uk0 uk0Var = new uk0(i);
                uk0Var.e = wk0Var;
                VarHandle.storeStoreFence();
                wk0Var.y = uk0Var;
                wk0Var.z = true;
                wk0Var.A = df0Var.p.u;
                wk0Var.B = xo.b(0, 0, 0, 0, 15);
                uk0 uk0Var2 = new uk0(1);
                uk0Var2.e = wk0Var;
                VarHandle.storeStoreFence();
                wk0Var.C = uk0Var2;
                uk0 uk0Var3 = new uk0(2);
                uk0Var3.e = wk0Var;
                VarHandle.storeStoreFence();
                wk0Var.D = uk0Var3;
                VarHandle.storeStoreFence();
                df0Var.q = wk0Var;
            }
            z2 z2Var = this.H;
            fs0 fs0Var = ((ja0) z2Var.d).y;
            for (fs0 fs0Var2 = (fs0) z2Var.e; !jc0.d(fs0Var2, fs0Var) && fs0Var2 != null; fs0Var2 = fs0Var2.y) {
                fs0Var2.R0();
            }
        } else {
            df0Var.q = null;
            df0Var.f = false;
            df0Var.e = false;
        }
        H();
    }

    public final void f() {
        this.F = this.E;
        this.E = xe0.f;
        eq0 eq0VarA = A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var = (ze0) objArr[i2];
            if (ze0Var.E == xe0.e) {
                ze0Var.f();
            }
        }
    }

    public final void f0(lm0 lm0Var) {
        if (jc0.d(this.y, lm0Var)) {
            return;
        }
        this.y = lm0Var;
        na0 na0Var = this.z;
        if (na0Var != null) {
            ((bx0) na0Var.e).setValue(lm0Var);
        }
        H();
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        eq0 eq0VarA = A();
        Object[] objArr = eq0VarA.d;
        int i3 = eq0VarA.f;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((ze0) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    public final void g0(sn0 sn0Var) {
        if (this.d && this.M != pn0.a) {
            da0.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.Q) {
            da0.a("modifier is updated when deactivated");
        }
        if (!K()) {
            this.N = sn0Var;
            return;
        }
        c(sn0Var);
        if (this.t) {
            I();
        }
    }

    public final void h() {
        af0 af0Var;
        aw0 aw0Var = this.q;
        if (aw0Var == null) {
            ze0 ze0VarU = u();
            da0.c("Cannot detach node that is already detached!  Tree: " + (ze0VarU != null ? ze0VarU.g(0) : null));
            vb.j();
            return;
        }
        ze0 ze0VarU2 = u();
        df0 df0Var = this.I;
        if (ze0VarU2 != null) {
            ze0VarU2.E();
            ze0VarU2.H();
            km0 km0Var = df0Var.p;
            xe0 xe0Var = xe0.f;
            km0Var.o = xe0Var;
            wk0 wk0Var = df0Var.q;
            if (wk0Var != null) {
                wk0Var.m = xe0Var;
            }
        }
        af0 af0Var2 = df0Var.p.A;
        af0Var2.b = true;
        af0Var2.c = false;
        af0Var2.e = false;
        af0Var2.d = false;
        af0Var2.f = false;
        af0Var2.g = false;
        af0Var2.h = null;
        wk0 wk0Var2 = df0Var.q;
        if (wk0Var2 != null && (af0Var = wk0Var2.u) != null) {
            af0Var.b = true;
            af0Var.c = false;
            af0Var.e = false;
            af0Var.d = false;
            af0Var.f = false;
            af0Var.g = false;
            af0Var.h = null;
        }
        z2 z2Var = this.H;
        rn0 rn0Var = (rj1) z2Var.f;
        fs0 fs0Var = ((ja0) z2Var.d).y;
        for (fs0 fs0Var2 = (fs0) z2Var.e; !jc0.d(fs0Var2, fs0Var) && fs0Var2 != null; fs0Var2 = fs0Var2.y) {
            fs0Var2.o1();
            if (fs0Var2.x.L()) {
                fs0Var2.j1();
            }
        }
        for (rn0 rn0Var2 = rn0Var; rn0Var2 != null; rn0Var2 = rn0Var2.h) {
            if (rn0Var2.q) {
                rn0Var2.M0();
            }
        }
        this.s = true;
        eq0 eq0Var = (eq0) this.m.d;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((ze0) objArr[i2]).h();
        }
        this.s = false;
        while (rn0Var != null) {
            if (rn0Var.q) {
                rn0Var.G0();
            }
            rn0Var = rn0Var.h;
        }
        y3 y3Var = (y3) aw0Var;
        y3Var.m11getLayoutNodes().g(this.e);
        im0 im0Var = y3Var.Q;
        ra raVar = im0Var.b;
        ((yt1) raVar.a).z(this);
        ((yt1) raVar.b).z(this);
        ((yt1) raVar.c).z(this);
        ((eq0) im0Var.e.d).j(this);
        y3Var.M = true;
        d3 d3VarM8getAutofillManager = y3Var.m8getAutofillManager();
        if (d3VarM8getAutofillManager != null && d3VarM8getAutofillManager.k.e(this.e)) {
            d3VarM8getAutofillManager.d.x(d3VarM8getAutofillManager.f, this.e, false);
        }
        y3Var.getRectManager().h(this);
        this.q = null;
        e0(null);
        this.r = 0;
        km0 km0Var2 = df0Var.p;
        km0Var2.l = Integer.MAX_VALUE;
        km0Var2.k = Integer.MAX_VALUE;
        km0Var2.v = false;
        wk0 wk0Var3 = df0Var.q;
        if (wk0Var3 != null) {
            wk0Var3.l = Integer.MAX_VALUE;
            wk0Var3.k = Integer.MAX_VALUE;
            wk0Var3.t = vk0.f;
        }
        if (z2Var.f(8)) {
            pa1 pa1Var = this.u;
            this.u = null;
            this.t = false;
            y3Var.getSemanticsOwner().b(this, pa1Var);
            y3Var.v();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [rn0] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void h0(rt1 rt1Var) {
        if (jc0.d(this.C, rt1Var)) {
            return;
        }
        this.C = rt1Var;
        rn0 rn0Var = (rn0) this.H.g;
        if ((rn0Var.g & 16) != 0) {
            while (rn0Var != null) {
                if ((rn0Var.f & 16) != 0) {
                    ?? N = rn0Var;
                    ?? eq0Var = 0;
                    while (N != 0) {
                        if (N instanceof m01) {
                            ((m01) N).d0();
                        } else if ((N.f & 16) != 0 && (N instanceof nt)) {
                            rn0 rn0Var2 = ((nt) N).s;
                            int i = 0;
                            N = N;
                            eq0Var = eq0Var;
                            while (rn0Var2 != null) {
                                if ((rn0Var2.f & 16) != 0) {
                                    i++;
                                    eq0Var = eq0Var;
                                    if (i == 1) {
                                        N = rn0Var2;
                                    } else {
                                        if (eq0Var == 0) {
                                            eq0Var = new eq0(new rn0[16]);
                                        }
                                        if (N != 0) {
                                            eq0Var.b(N);
                                            N = 0;
                                        }
                                        eq0Var.b(rn0Var2);
                                    }
                                }
                                rn0Var2 = rn0Var2.i;
                                N = N;
                                eq0Var = eq0Var;
                            }
                            if (i == 1) {
                            }
                        }
                        N = yq.N(eq0Var);
                    }
                }
                if ((rn0Var.g & 16) == 0) {
                    return;
                } else {
                    rn0Var = rn0Var.i;
                }
            }
        }
    }

    public final void i(fi fiVar, o60 o60Var) {
        try {
            ((fs0) this.H.e).P0(fiVar, o60Var);
        } catch (Throwable th) {
            b0(th);
            throw null;
        }
    }

    public final void i0() {
        if (this.l <= 0 || !this.o) {
            return;
        }
        this.o = false;
        eq0 eq0Var = this.n;
        if (eq0Var == null) {
            eq0Var = new eq0(new ze0[16]);
            this.n = eq0Var;
        }
        eq0Var.g();
        eq0 eq0Var2 = (eq0) this.m.d;
        Object[] objArr = eq0Var2.d;
        int i = eq0Var2.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var = (ze0) objArr[i2];
            if (ze0Var.d) {
                eq0Var.c(eq0Var.f, ze0Var.A());
            } else {
                eq0Var.b(ze0Var);
            }
        }
        df0 df0Var = this.I;
        df0Var.p.C = true;
        wk0 wk0Var = df0Var.q;
        if (wk0Var != null) {
            wk0Var.w = true;
        }
    }

    public final void k() {
        if (this.k != null) {
            W(this, false, 5);
        } else {
            Y(this, false, 5);
        }
        km0 km0Var = this.I.p;
        wo woVarA = km0Var.m ? wo.a(km0Var.g) : null;
        aw0 aw0Var = this.q;
        if (woVarA != null) {
            if (aw0Var != null) {
                ((y3) aw0Var).r(this, woVarA.a);
            }
        } else if (aw0Var != null) {
            ((y3) aw0Var).q(true);
        }
    }

    public final List l() {
        wk0 wk0Var = this.I.q;
        wk0Var.getClass();
        eq0 eq0Var = wk0Var.v;
        df0 df0Var = wk0Var.i;
        df0Var.a.n();
        if (!wk0Var.w) {
            return eq0Var.f();
        }
        ze0 ze0Var = df0Var.a;
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (eq0Var.f <= i2) {
                wk0 wk0Var2 = ze0Var2.I.q;
                wk0Var2.getClass();
                eq0Var.b(wk0Var2);
            } else {
                wk0 wk0Var3 = ze0Var2.I.q;
                wk0Var3.getClass();
                Object[] objArr2 = eq0Var.d;
                Object obj = objArr2[i2];
                objArr2[i2] = wk0Var3;
            }
        }
        eq0Var.l(((eq0) ((jp0) ze0Var.n()).e).f, eq0Var.f);
        wk0Var.w = false;
        return eq0Var.f();
    }

    public final List m() {
        return this.I.p.q0();
    }

    public final List n() {
        return A().f();
    }

    public final List o() {
        return ((eq0) this.m.d).f();
    }

    public final boolean p() {
        return this.I.p.y;
    }

    public final boolean q() {
        return this.I.p.x;
    }

    public final xe0 r() {
        return this.I.p.o;
    }

    public final xe0 s() {
        xe0 xe0Var;
        wk0 wk0Var = this.I.q;
        return (wk0Var == null || (xe0Var = wk0Var.m) == null) ? xe0.f : xe0Var;
    }

    public final na0 t() {
        na0 na0Var = this.z;
        if (na0Var != null) {
            return na0Var;
        }
        lm0 lm0Var = this.y;
        na0 na0Var2 = new na0();
        na0Var2.d = this;
        na0Var2.e = zr.R(lm0Var);
        VarHandle.storeStoreFence();
        this.z = na0Var2;
        return na0Var2;
    }

    public final String toString() {
        return or.I(this) + " children: " + ((eq0) ((jp0) n()).e).f + " measurePolicy: " + this.y + " deactivated: " + this.Q + " isVirtual: " + this.d + " isPlaced: " + L();
    }

    public final ze0 u() {
        ze0 ze0Var = this.p;
        while (ze0Var != null && ze0Var.d) {
            ze0Var = ze0Var.p;
        }
        return ze0Var;
    }

    public final int v() {
        return this.I.p.l;
    }

    public final pa1 w() {
        if (K() && !this.Q && this.H.f(8)) {
            return this.u;
        }
        return null;
    }

    public final float x() {
        return this.I.p.H;
    }

    public final eq0 y() {
        boolean z = this.x;
        eq0 eq0Var = this.w;
        if (z) {
            eq0Var.g();
            eq0Var.c(eq0Var.f, A());
            Arrays.sort(eq0Var.d, 0, eq0Var.f, U);
            this.x = false;
        }
        return eq0Var;
    }

    @Override // defpackage.bw0
    public final boolean z() {
        return K();
    }

    public ze0(int i) {
        this(ra1.a.addAndGet(1), (i & 1) == 0);
    }
}
