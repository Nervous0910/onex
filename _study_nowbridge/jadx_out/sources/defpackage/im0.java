package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class im0 {
    public ze0 a;
    public ra b;
    public boolean c;
    public boolean d;
    public na0 e;
    public eq0 f;
    public long g;
    public eq0 h;
    public wo i;

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static boolean b(ze0 ze0Var, wo woVar) {
        boolean zB0;
        ze0 ze0Var2 = ze0Var.k;
        df0 df0Var = ze0Var.I;
        if (ze0Var2 == null) {
            return false;
        }
        if (woVar == null) {
            wk0 wk0Var = df0Var.q;
            wo woVar2 = wk0Var != null ? wk0Var.q : null;
            if (woVar2 == null || ze0Var2 == null) {
                zB0 = false;
            } else {
                wk0Var.getClass();
                zB0 = wk0Var.B0(woVar2.a);
            }
        } else if (ze0Var2 != null) {
            wk0 wk0Var2 = df0Var.q;
            wk0Var2.getClass();
            zB0 = wk0Var2.B0(woVar.a);
        } else {
            zB0 = false;
        }
        ze0 ze0VarU = ze0Var.u();
        if (zB0 && ze0VarU != null) {
            if (ze0VarU.k == null) {
                ze0.Y(ze0VarU, false, 3);
                return zB0;
            }
            if (ze0Var.s() == xe0.d) {
                ze0.W(ze0VarU, false, 3);
                return zB0;
            }
            if (ze0Var.s() == xe0.e) {
                ze0VarU.V(false);
            }
        }
        return zB0;
    }

    public static boolean c(ze0 ze0Var, wo woVar) {
        boolean zY0;
        if (woVar != null) {
            if (ze0Var.E == xe0.f) {
                ze0Var.e();
            }
            zY0 = ze0Var.I.p.y0(woVar.a);
        } else {
            km0 km0Var = ze0Var.I.p;
            wo woVarA = km0Var.m ? wo.a(km0Var.g) : null;
            if (woVarA != null) {
                if (ze0Var.E == xe0.f) {
                    ze0Var.e();
                }
                zY0 = ze0Var.I.p.y0(woVarA.a);
            } else {
                ze0Var.getClass();
                zY0 = false;
            }
        }
        ze0 ze0VarU = ze0Var.u();
        if (zY0 && ze0VarU != null) {
            if (ze0Var.r() == xe0.d) {
                ze0.Y(ze0VarU, false, 3);
                return zY0;
            }
            if (ze0Var.r() == xe0.e) {
                ze0VarU.X(false);
            }
        }
        return zY0;
    }

    public static boolean h(ze0 ze0Var) {
        wk0 wk0Var;
        af0 af0Var;
        if (ze0Var.I.e) {
            return (ze0Var.s() == xe0.f && ((wk0Var = ze0Var.I.q) == null || (af0Var = wk0Var.u) == null || !af0Var.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(ze0 ze0Var) {
        if (!ze0Var.q()) {
            return false;
        }
        do {
            if (ze0Var.r() == xe0.f && !ze0Var.I.p.A.e()) {
                ze0 ze0VarU = ze0Var.u();
                if ((ze0VarU != null ? ze0VarU.I.d : null) != ve0.d) {
                    return false;
                }
            }
            ze0Var = ze0Var.u();
            if (ze0Var == null) {
                return false;
            }
        } while (!ze0Var.L());
        return true;
    }

    public static boolean j(ze0 ze0Var) {
        wk0 wk0Var;
        af0 af0Var;
        df0 df0Var = ze0Var.I;
        return ze0Var.L() || df0Var.p.w || i(ze0Var) || jc0.d(ze0Var.M(), Boolean.TRUE) || h(ze0Var) || df0Var.p.A.e() || !((wk0Var = df0Var.q) == null || (af0Var = wk0Var.u) == null || !af0Var.e());
    }

    public final void a(boolean z) {
        na0 na0Var = this.e;
        if (z) {
            ze0 ze0Var = this.a;
            eq0 eq0Var = (eq0) na0Var.d;
            if (ze0Var.P > 0) {
                eq0Var.g();
                eq0Var.b(ze0Var);
                ze0Var.O = true;
            }
        }
        if (((eq0) na0Var.d).f != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                na0Var.o();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void d() {
        eq0 eq0Var = this.h;
        int i = eq0Var.f;
        if (i != 0) {
            Object[] objArr = eq0Var.d;
            for (int i2 = 0; i2 < i; i2++) {
                hm0 hm0Var = (hm0) objArr[i2];
                if (hm0Var.a.K()) {
                    boolean z = hm0Var.b;
                    ze0 ze0Var = hm0Var.a;
                    boolean z2 = hm0Var.c;
                    if (z) {
                        ze0.W(ze0Var, z2, 2);
                    } else {
                        ze0.Y(ze0Var, z2, 2);
                    }
                }
            }
            eq0Var.g();
        }
    }

    public final void e(ze0 ze0Var) {
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (jc0.d(ze0Var2.M(), Boolean.TRUE) && !ze0Var2.Q) {
                if (this.b.b(ze0Var2)) {
                    ze0Var2.N();
                }
                e(ze0Var2);
            }
        }
    }

    public final void f(ze0 ze0Var, boolean z) {
        if (!this.c) {
            da0.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? ze0Var.I.e : ze0Var.q()) {
            da0.a("node not yet measured");
        }
        g(ze0Var, z);
    }

    public final void g(ze0 ze0Var, boolean z) {
        wk0 wk0Var;
        af0 af0Var;
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if ((!z && (ze0Var2.r() == xe0.d || ze0Var2.I.p.A.e())) || (z && (ze0Var2.s() == xe0.d || ((wk0Var = ze0Var2.I.q) != null && (af0Var = wk0Var.u) != null && af0Var.e())))) {
                boolean zF = yq.F(ze0Var2);
                df0 df0Var = ze0Var2.I;
                if (zF && !z) {
                    if (df0Var.e && this.b.b(ze0Var2)) {
                        o(ze0Var2, true);
                    } else {
                        f(ze0Var2, true);
                    }
                }
                if (z ? df0Var.e : ze0Var2.q()) {
                    o(ze0Var2, z);
                }
                if (!(z ? df0Var.e : ze0Var2.q())) {
                    g(ze0Var2, z);
                }
            }
        }
        if (z ? ze0Var.I.e : ze0Var.q()) {
            o(ze0Var, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [rn0] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [rn0] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [eq0] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [eq0] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    public final boolean k(o40 o40Var) {
        boolean z;
        rn0 rn0Var;
        ?? N;
        boolean z2;
        ze0 ze0Var;
        boolean z3;
        boolean zO;
        ra raVar = this.b;
        ze0 ze0Var2 = this.a;
        if (!ze0Var2.K()) {
            da0.a("performMeasureAndLayout called with unattached root");
        }
        if (!ze0Var2.L()) {
            da0.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            da0.a("performMeasureAndLayout called during measure layout");
        }
        int i = 0;
        if (this.i != null) {
            this.c = true;
            this.d = true;
            try {
                boolean zN = raVar.n();
                yt1 yt1Var = (yt1) raVar.a;
                if (zN) {
                    z = false;
                    while (true) {
                        yt1 yt1Var2 = (yt1) raVar.c;
                        yt1 yt1Var3 = (yt1) raVar.b;
                        if (!((xf1) yt1Var.e).isEmpty()) {
                            ze0Var = (ze0) ((xf1) yt1Var.e).first();
                            yt1Var.z(ze0Var);
                            z3 = ze0Var.k != null;
                            z2 = false;
                        } else if (!((xf1) yt1Var3.e).isEmpty()) {
                            ze0Var = (ze0) ((xf1) yt1Var3.e).first();
                            yt1Var3.z(ze0Var);
                            z3 = ze0Var.k != null;
                            z2 = true;
                        } else {
                            if (((xf1) yt1Var2.e).isEmpty()) {
                                break;
                            }
                            ze0 ze0Var3 = (ze0) ((xf1) yt1Var2.e).first();
                            yt1Var2.z(ze0Var3);
                            z2 = true;
                            ze0Var = ze0Var3;
                            z3 = false;
                        }
                        if (z2) {
                            zO = n(ze0Var, z3);
                        } else {
                            zO = o(ze0Var, z3);
                            if (ze0Var.I.f) {
                                raVar.a(ze0Var, qc0.e);
                            }
                            if (ze0Var.p()) {
                                raVar.a(ze0Var, qc0.g);
                            }
                        }
                        if (ze0Var == ze0Var2 && zO) {
                            z = true;
                        }
                    }
                    if (o40Var != null) {
                        o40Var.a();
                    }
                } else {
                    z = false;
                }
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        eq0 eq0Var = this.f;
        Object[] objArr = eq0Var.d;
        int i2 = eq0Var.f;
        int i3 = 0;
        while (i3 < i2) {
            z2 z2Var = ((ze0) objArr[i3]).H;
            ja0 ja0Var = (ja0) z2Var.d;
            boolean zG = gs0.g(4194304);
            if (zG) {
                rn0Var = ja0Var.d0;
            } else {
                rn0Var = ja0Var.d0.h;
                if (rn0Var == null) {
                }
                i3++;
                i = 0;
            }
            jn0 jn0Var = fs0.W;
            rn0 rn0VarY0 = ja0Var.Y0(zG);
            while (rn0VarY0 != null && (rn0VarY0.g & 4194304) != 0) {
                if ((rn0VarY0.f & 4194304) != 0) {
                    ?? r12 = rn0VarY0;
                    ?? eq0Var2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof ge0) {
                            ((ge0) r12).o((ja0) z2Var.d);
                        } else {
                            if ((r12.f & 4194304) != 0 && (r12 instanceof nt)) {
                                rn0 rn0Var2 = ((nt) r12).s;
                                int i4 = i;
                                N = r12;
                                eq0Var2 = eq0Var2;
                                while (rn0Var2 != null) {
                                    if ((rn0Var2.f & 4194304) != 0) {
                                        i4++;
                                        eq0Var2 = eq0Var2;
                                        if (i4 == 1) {
                                            N = rn0Var2;
                                        } else {
                                            if (eq0Var2 == 0) {
                                                eq0Var2 = new eq0(new rn0[16]);
                                            }
                                            if (N != 0) {
                                                eq0Var2.b(N);
                                                N = 0;
                                            }
                                            eq0Var2.b(rn0Var2);
                                        }
                                    }
                                    rn0Var2 = rn0Var2.i;
                                    N = N;
                                    eq0Var2 = eq0Var2;
                                }
                                if (i4 == 1) {
                                }
                            }
                            i = 0;
                            r12 = N;
                            eq0Var2 = eq0Var2;
                        }
                        N = yq.N(eq0Var2);
                        i = 0;
                        r12 = N;
                        eq0Var2 = eq0Var2;
                    }
                }
                if (rn0VarY0 == rn0Var) {
                    break;
                }
                rn0VarY0 = rn0VarY0.i;
                i = 0;
            }
            i3++;
            i = 0;
        }
        eq0Var.g();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [rn0] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [eq0] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [eq0] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public final void l(ze0 ze0Var, long j) {
        rn0 rn0Var;
        ze0 ze0Var2 = this.a;
        if (ze0Var.Q) {
            return;
        }
        if (ze0Var == ze0Var2) {
            da0.a("measureAndLayout called on root");
        }
        if (!ze0Var2.K()) {
            da0.a("performMeasureAndLayout called with unattached root");
        }
        if (!ze0Var2.L()) {
            da0.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.c) {
            da0.a("performMeasureAndLayout called during measure layout");
        }
        if (this.i != null) {
            this.c = true;
            this.d = false;
            try {
                ra raVar = this.b;
                ((yt1) raVar.a).z(ze0Var);
                ((yt1) raVar.b).z(ze0Var);
                ((yt1) raVar.c).z(ze0Var);
                if ((b(ze0Var, wo.a(j)) || ze0Var.I.f) && jc0.d(ze0Var.M(), Boolean.TRUE)) {
                    ze0Var.N();
                }
                e(ze0Var);
                c(ze0Var, wo.a(j));
                if (ze0Var.p() && ze0Var.L()) {
                    ze0Var.U();
                    na0 na0Var = this.e;
                    na0Var.getClass();
                    if (ze0Var.P > 0) {
                        ((eq0) na0Var.d).b(ze0Var);
                        ze0Var.O = true;
                    }
                }
                d();
                this.c = false;
                this.d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.c = false;
                    this.d = false;
                    throw th2;
                }
            }
        }
        eq0 eq0Var = this.f;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            z2 z2Var = ((ze0) objArr[i2]).H;
            ja0 ja0Var = (ja0) z2Var.d;
            boolean zG = gs0.g(4194304);
            if (zG) {
                rn0Var = ja0Var.d0;
            } else {
                rn0Var = ja0Var.d0.h;
                if (rn0Var == null) {
                }
            }
            jn0 jn0Var = fs0.W;
            for (rn0 rn0VarY0 = ja0Var.Y0(zG); rn0VarY0 != null && (rn0VarY0.g & 4194304) != 0; rn0VarY0 = rn0VarY0.i) {
                if ((rn0VarY0.f & 4194304) != 0) {
                    ?? N = rn0VarY0;
                    ?? eq0Var2 = 0;
                    while (N != 0) {
                        if (N instanceof ge0) {
                            ((ge0) N).o((ja0) z2Var.d);
                        } else if ((N.f & 4194304) != 0 && (N instanceof nt)) {
                            rn0 rn0Var2 = ((nt) N).s;
                            int i3 = 0;
                            N = N;
                            eq0Var2 = eq0Var2;
                            while (rn0Var2 != null) {
                                if ((rn0Var2.f & 4194304) != 0) {
                                    i3++;
                                    eq0Var2 = eq0Var2;
                                    if (i3 == 1) {
                                        N = rn0Var2;
                                    } else {
                                        if (eq0Var2 == 0) {
                                            eq0Var2 = new eq0(new rn0[16]);
                                        }
                                        if (N != 0) {
                                            eq0Var2.b(N);
                                            N = 0;
                                        }
                                        eq0Var2.b(rn0Var2);
                                    }
                                }
                                rn0Var2 = rn0Var2.i;
                                N = N;
                                eq0Var2 = eq0Var2;
                            }
                            if (i3 == 1) {
                            }
                        }
                        N = yq.N(eq0Var2);
                    }
                }
                if (rn0VarY0 == rn0Var) {
                    break;
                }
            }
        }
        eq0Var.g();
    }

    public final void m() {
        ze0 ze0Var = this.a;
        ra raVar = this.b;
        if (raVar.n()) {
            if (!ze0Var.K()) {
                da0.a("performMeasureAndLayout called with unattached root");
            }
            if (!ze0Var.L()) {
                da0.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.c) {
                da0.a("performMeasureAndLayout called during measure layout");
            }
            if (this.i != null) {
                this.c = true;
                this.d = false;
                try {
                    if ((((xf1) ((yt1) raVar.c).e).isEmpty() || ((xf1) ((yt1) raVar.a).e).isEmpty()) ? false : true) {
                        if (ze0Var.k != null) {
                            q(ze0Var, true);
                        } else {
                            p(ze0Var);
                        }
                    }
                    q(ze0Var, false);
                    this.c = false;
                    this.d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.c = false;
                        this.d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean n(ze0 ze0Var, boolean z) {
        wo woVar;
        bz0 placementScope;
        ja0 ja0Var;
        ze0 ze0VarU;
        ze0 ze0Var2 = this.a;
        boolean z2 = ze0Var.Q;
        df0 df0Var = ze0Var.I;
        boolean zB = false;
        if (!z2 && j(ze0Var)) {
            if (ze0Var == ze0Var2) {
                woVar = this.i;
                woVar.getClass();
            } else {
                woVar = null;
            }
            if (z) {
                zB = df0Var.e ? b(ze0Var, woVar) : false;
                if ((zB || df0Var.f) && jc0.d(ze0Var.M(), Boolean.TRUE)) {
                    ze0Var.N();
                }
            } else {
                boolean zC = ze0Var.q() ? c(ze0Var, woVar) : false;
                if (ze0Var.p() && (ze0Var == ze0Var2 || ((ze0VarU = ze0Var.u()) != null && ze0VarU.L() && df0Var.p.w))) {
                    if (ze0Var == ze0Var2) {
                        if (ze0Var.E == xe0.f) {
                            ze0Var.f();
                        }
                        ze0 ze0VarU2 = ze0Var.u();
                        if (ze0VarU2 == null || (ja0Var = (ja0) ze0VarU2.H.d) == null || (placementScope = ja0Var.s) == null) {
                            placementScope = ((y3) cf0.a(ze0Var)).getPlacementScope();
                        }
                        bz0.j(placementScope, df0Var.p, 0, 0);
                    } else {
                        ze0Var.U();
                    }
                    na0 na0Var = this.e;
                    na0Var.getClass();
                    if (ze0Var.P > 0) {
                        ((eq0) na0Var.d).b(ze0Var);
                        ze0Var.O = true;
                    }
                }
                zB = zC;
            }
            d();
        }
        return zB;
    }

    public final boolean o(ze0 ze0Var, boolean z) {
        wo woVar;
        boolean zC = false;
        if (!ze0Var.Q && j(ze0Var)) {
            if (ze0Var == this.a) {
                woVar = this.i;
                woVar.getClass();
            } else {
                woVar = null;
            }
            if (z) {
                if (ze0Var.I.e) {
                    zC = b(ze0Var, woVar);
                }
            } else if (ze0Var.q()) {
                zC = c(ze0Var, woVar);
            }
            d();
        }
        return zC;
    }

    public final void p(ze0 ze0Var) {
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (ze0Var2.r() == xe0.d || ze0Var2.I.p.A.e()) {
                if (yq.F(ze0Var2)) {
                    q(ze0Var2, true);
                } else {
                    p(ze0Var2);
                }
            }
        }
    }

    public final void q(ze0 ze0Var, boolean z) {
        wo woVar;
        if (ze0Var.Q) {
            return;
        }
        if (ze0Var == this.a) {
            woVar = this.i;
            woVar.getClass();
        } else {
            woVar = null;
        }
        if (z) {
            b(ze0Var, woVar);
        } else {
            c(ze0Var, woVar);
        }
    }

    public final boolean r(ze0 ze0Var, boolean z) {
        int iOrdinal = ze0Var.I.d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.h.b(new hm0(ze0Var, false, z));
            } else {
                if (iOrdinal != 4) {
                    vb.p();
                    return false;
                }
                if (!ze0Var.q() || z) {
                    ze0Var.I.p.x = true;
                    if (!ze0Var.Q && (ze0Var.L() || i(ze0Var))) {
                        ze0 ze0VarU = ze0Var.u();
                        if (ze0VarU == null || !ze0VarU.q()) {
                            this.b.a(ze0Var, qc0.f);
                        }
                        if (!this.d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void s(long j) {
        ze0 ze0Var = this.a;
        wo woVar = this.i;
        if (woVar == null ? false : wo.c(woVar.a, j)) {
            return;
        }
        if (this.c) {
            da0.a("updateRootConstraints called while measuring");
        }
        this.i = wo.a(j);
        boolean zK = ze0Var.K();
        df0 df0Var = ze0Var.I;
        if (zK) {
            ze0 ze0Var2 = ze0Var.k;
            if (ze0Var2 != null) {
                df0Var.e = true;
            }
            df0Var.p.x = true;
            this.b.a(ze0Var, ze0Var2 != null ? qc0.d : qc0.f);
        }
    }
}
