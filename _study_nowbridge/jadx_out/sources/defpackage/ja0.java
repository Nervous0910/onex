package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ja0 extends fs0 {
    public static final z5 f0;
    public rj1 d0;
    public ia0 e0;

    static {
        z5 z5VarH = wr.h();
        int i = al.h;
        z5VarH.e(al.d);
        z5VarH.k(1.0f);
        z5VarH.l(1);
        f0 = z5VarH;
    }

    @Override // defpackage.gm0
    public final int Q(int i) {
        na0 na0VarT = this.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.i((fs0) ze0Var.H.e, ze0Var.m(), i);
    }

    @Override // defpackage.fs0
    public final void R0() {
        if (this.e0 == null) {
            this.e0 = new ia0(this);
        }
    }

    @Override // defpackage.fs0
    public final sk0 U0() {
        return this.e0;
    }

    @Override // defpackage.gm0
    public final int V(int i) {
        na0 na0VarT = this.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.b((fs0) ze0Var.H.e, ze0Var.m(), i);
    }

    @Override // defpackage.fs0
    public final rn0 W0() {
        return this.d0;
    }

    @Override // defpackage.gm0
    public final int X(int i) {
        na0 na0VarT = this.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.g((fs0) ze0Var.H.e, ze0Var.m(), i);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Code duplicated, block: B:18:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.fs0
    public final void c1(es0 es0Var, long j, m70 m70Var, int i, boolean z) {
        int i2;
        boolean z2;
        Object[] objArr;
        int i3;
        ze0 ze0Var;
        long jA;
        ze0 ze0Var2 = this.x;
        boolean z3 = false;
        if (es0Var.j(ze0Var2)) {
            if (!x1(j)) {
                i2 = i;
                if (i2 == 1 && (Float.floatToRawIntBits(O0(j, V0())) & Integer.MAX_VALUE) < 2139095040) {
                    z2 = false;
                }
                if (z3) {
                    int i4 = m70Var.f;
                    eq0 eq0VarY = ze0Var2.y();
                    objArr = eq0VarY.d;
                    i3 = eq0VarY.f - 1;
                    while (i3 >= 0) {
                        ze0Var = (ze0) objArr[i3];
                        if (ze0Var.L()) {
                            es0Var.d(ze0Var, j, m70Var, i2, z2);
                            jA = m70Var.a();
                            if (es.y(jA) >= 0.0f && es.F(jA) && !es.E(jA) && !es0Var.h(m70Var, ze0Var)) {
                                break;
                            }
                        }
                        i3--;
                        i2 = i;
                    }
                    m70Var.f = i4;
                }
            }
            i2 = i;
            z2 = z;
            z3 = true;
            if (z3) {
                int i5 = m70Var.f;
                eq0 eq0VarY2 = ze0Var2.y();
                objArr = eq0VarY2.d;
                i3 = eq0VarY2.f - 1;
                while (i3 >= 0) {
                    ze0Var = (ze0) objArr[i3];
                    if (ze0Var.L()) {
                        es0Var.d(ze0Var, j, m70Var, i2, z2);
                        jA = m70Var.a();
                        if (es.y(jA) >= 0.0f) {
                            continue;
                        }
                    }
                    i3--;
                    i2 = i;
                }
                m70Var.f = i5;
            }
        }
        i2 = i;
        z2 = z;
        if (z3) {
            int i6 = m70Var.f;
            eq0 eq0VarY3 = ze0Var2.y();
            objArr = eq0VarY3.d;
            i3 = eq0VarY3.f - 1;
            while (i3 >= 0) {
                ze0Var = (ze0) objArr[i3];
                if (ze0Var.L()) {
                    es0Var.d(ze0Var, j, m70Var, i2, z2);
                    jA = m70Var.a();
                    if (es.y(jA) >= 0.0f) {
                        continue;
                    }
                }
                i3--;
                i2 = i;
            }
            m70Var.f = i6;
        }
    }

    @Override // defpackage.gm0
    public final cz0 e(long j) {
        n0(j);
        ze0 ze0Var = this.x;
        eq0 eq0VarA = ze0Var.A();
        Object[] objArr = eq0VarA.d;
        int i = eq0VarA.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((ze0) objArr[i2]).I.p.o = xe0.f;
        }
        p1(ze0Var.y.f(this, ze0Var.m(), j));
        g1();
        return this;
    }

    @Override // defpackage.gm0
    public final int f(int i) {
        na0 na0VarT = this.x.t();
        lm0 lm0VarS = na0VarT.s();
        ze0 ze0Var = (ze0) na0VarT.d;
        return lm0VarS.a((fs0) ze0Var.H.e, ze0Var.m(), i);
    }

    @Override // defpackage.cz0
    public final void j0(long j, float f, z40 z40Var) {
        m1(j, f, z40Var);
        if (this.q) {
            return;
        }
        this.x.I.p.v0();
    }

    @Override // defpackage.fs0
    public final void l1(fi fiVar, o60 o60Var) {
        ze0 ze0Var = this.x;
        aw0 aw0VarA = cf0.a(ze0Var);
        eq0 eq0VarY = ze0Var.y();
        Object[] objArr = eq0VarY.d;
        int i = eq0VarY.f;
        for (int i2 = 0; i2 < i; i2++) {
            ze0 ze0Var2 = (ze0) objArr[i2];
            if (ze0Var2.L()) {
                ze0Var2.i(fiVar, o60Var);
            }
        }
        if (((y3) aw0VarA).getShowLayoutBounds()) {
            long j = this.f;
            fiVar.p(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f0);
        }
    }

    @Override // defpackage.qk0
    public final int r0(a2 a2Var) {
        ia0 ia0Var = this.e0;
        if (ia0Var != null) {
            return ia0Var.r0(a2Var);
        }
        km0 km0Var = this.x.I.p;
        af0 af0Var = km0Var.A;
        if (!km0Var.p) {
            if (km0Var.i.d == ve0.d) {
                af0Var.f = true;
                if (af0Var.b) {
                    km0Var.y = true;
                    km0Var.z = true;
                }
            } else {
                af0Var.g = true;
            }
        }
        ja0 ja0VarN = km0Var.n();
        boolean z = ja0VarN.r;
        ja0VarN.r = true;
        km0Var.p();
        ja0VarN.r = z;
        Integer num = (Integer) af0Var.i.get(a2Var);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
