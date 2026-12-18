package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a00 extends rn0 implements ge0, re0 {
    public long A;
    public z1 B;
    public zz C;
    public zz D;
    public hq1 r;
    public dq1 s;
    public dq1 t;
    public dq1 u;
    public b00 v;
    public o00 w;
    public kc1 x;
    public o40 y;
    public oz z;

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        return gm0Var.X(i);
    }

    @Override // defpackage.rn0
    public final void H0() {
        this.A = -9223372034707292160L;
    }

    public final z1 P0() {
        z1 z1Var;
        z1 z1Var2;
        if (this.r.f().a(mz.d, mz.e)) {
            ni niVar = this.v.a.b;
            if (niVar != null && (z1Var2 = niVar.a) != null) {
                return z1Var2;
            }
            ni niVar2 = this.w.a.b;
            if (niVar2 != null) {
                return niVar2.a;
            }
            return null;
        }
        ni niVar3 = this.w.a.b;
        if (niVar3 != null && (z1Var = niVar3.a) != null) {
            return z1Var;
        }
        ni niVar4 = this.v.a.b;
        if (niVar4 != null) {
            return niVar4.a;
        }
        return null;
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        return gm0Var.Q(i);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d6  */
    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cq1 cq1VarA;
        cq1 cq1VarA2;
        cq1 cq1VarA3;
        long j2;
        long j3;
        cq1 cq1VarA4;
        l9 l9Var;
        k9 k9Var;
        float fFloatValue;
        if (this.r.c() == this.r.d.getValue()) {
            this.B = null;
        } else if (this.B == null) {
            z1 z1VarP0 = P0();
            if (z1VarP0 == null) {
                z1VarP0 = y1.e;
            }
            this.B = z1VarP0;
        }
        boolean zR = nm0Var.r();
        int i = 1;
        hz hzVar = hz.d;
        long j4 = 4294967295L;
        char c = ' ';
        if (zR) {
            cz0 cz0VarE = gm0Var.e(j);
            long j5 = (((long) cz0VarE.d) << 32) | (((long) cz0VarE.e) & 4294967295L);
            this.A = j5;
            return nm0Var.g0((int) (j5 >> 32), (int) (j5 & 4294967295L), hzVar, new y8(cz0VarE, 1));
        }
        if (!((Boolean) this.y.a()).booleanValue()) {
            cz0 cz0VarE2 = gm0Var.e(j);
            return nm0Var.g0(cz0VarE2.d, cz0VarE2.e, hzVar, new y8(cz0VarE2, 2));
        }
        oz ozVar = this.z;
        dq1 dq1Var = ozVar.a;
        kc1 kc1Var = ozVar.b;
        dq1 dq1Var2 = ozVar.c;
        hq1 hq1Var = ozVar.d;
        b00 b00Var = ozVar.e;
        o00 o00Var = ozVar.f;
        dq1 dq1Var3 = ozVar.g;
        if (dq1Var != null) {
            cq1VarA = dq1Var.a(new ix(i, b00Var, o00Var), kc1Var.a() ? Float.valueOf(kc1Var.f) : null, null, new qz(b00Var, o00Var, kc1Var));
        } else {
            j4 = 4294967295L;
            cq1VarA = null;
        }
        int i2 = 0;
        if (dq1Var2 != null) {
            w8 w8Var = new w8(b00Var, o00Var);
            Float fValueOf = kc1Var.a() ? Float.valueOf(kc1Var.g) : null;
            if (kc1Var.a()) {
                at1 at1Var = kc1Var.j;
                if (at1Var != null) {
                    float fB = at1Var.b();
                    Float fValueOf2 = Float.valueOf(fB);
                    if (Float.isNaN(fB)) {
                        fValueOf2 = null;
                    }
                    if (fValueOf2 != null) {
                        fFloatValue = fValueOf2.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                } else {
                    fFloatValue = 0.0f;
                }
                k9Var = new k9(fFloatValue);
            } else {
                k9Var = null;
            }
            cq1VarA2 = dq1Var2.a(w8Var, fValueOf, k9Var, new sz(b00Var, o00Var, kc1Var, 0));
        } else {
            c = ' ';
            cq1VarA2 = null;
        }
        hq1Var.c();
        mz mzVar = mz.d;
        if (dq1Var3 != null) {
            cq1VarA3 = dq1Var3.a(w8.j, kc1Var.a() ? yp1.a(kc1Var.h) : null, null, new sz(b00Var, o00Var, kc1Var, 1));
        } else {
            cq1VarA3 = null;
        }
        rz rzVar = new rz(kc1Var, cq1VarA, cq1VarA2, cq1VarA3);
        cz0 cz0VarE3 = gm0Var.e(j);
        long j6 = (((long) cz0VarE3.e) & j4) | (((long) cz0VarE3.d) << c);
        long j7 = !rb0.b(this.A, -9223372034707292160L) ? this.A : j6;
        dq1 dq1Var4 = this.s;
        cq1 cq1VarA5 = dq1Var4 != null ? dq1Var4.a(this.C, null, null, new yz(this, j7, i2)) : null;
        if (cq1VarA5 != null) {
            j2 = ((rb0) cq1VarA5.getValue()).a;
            j3 = j6;
        } else {
            j2 = j6;
            j3 = j2;
        }
        long jD = xo.d(j, j2);
        dq1 dq1Var5 = this.t;
        long j8 = dq1Var5 != null ? ((kb0) dq1Var5.a(w8.l, null, null, new yz(this, j7, 1)).getValue()).a : 0L;
        dq1 dq1Var6 = this.u;
        if (dq1Var6 != null) {
            zz zzVar = this.D;
            kc1 kc1Var2 = this.x;
            kb0 kb0VarA = kc1Var2.a() ? kb0.a(kc1Var2.i) : null;
            if (this.x.a()) {
                float fC = ys1.c(0L);
                Float fValueOf3 = Float.valueOf(fC);
                if (Float.isNaN(fC)) {
                    fValueOf3 = null;
                }
                float fFloatValue2 = fValueOf3 != null ? fValueOf3.floatValue() : 0.0f;
                float fD = ys1.d(0L);
                Float fValueOf4 = !Float.isNaN(fD) ? Float.valueOf(fD) : null;
                l9Var = new l9(fFloatValue2, fValueOf4 != null ? fValueOf4.floatValue() : 0.0f);
            } else {
                l9Var = null;
            }
            cq1VarA4 = dq1Var6.a(zzVar, kb0VarA, l9Var, new zz(this, j7));
        } else {
            jD = jD;
            cq1VarA4 = null;
        }
        return nm0Var.g0((int) (jD >> c), (int) (jD & j4), hzVar, new xz(this, cq1VarA4, j3, j7, jD, cz0VarE3, j8, rzVar));
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        return gm0Var.V(i);
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        return gm0Var.f(i);
    }

    @Override // defpackage.ge0
    public final void o(ie0 ie0Var) {
        this.x.getClass();
    }
}
