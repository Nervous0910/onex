package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mw0 extends rn0 implements re0, hx {
    public kw0 r;
    public boolean s;
    public ne t;
    public y91 u;
    public float v;
    public el w;

    public static boolean Q0(long j) {
        return !gd1.b(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean R0(long j) {
        return !gd1.b(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.re0
    public final int E(qk0 qk0Var, gm0 gm0Var, int i) {
        if (!P0()) {
            return gm0Var.X(i);
        }
        long jS0 = S0(xo.b(0, i, 0, 0, 13));
        return Math.max(wo.j(jS0), gm0Var.X(i));
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        hi hiVar = bf0Var.d;
        long jE = this.r.e();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(R0(jE) ? Float.intBitsToFloat((int) (jE >> 32)) : Float.intBitsToFloat((int) (hiVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Q0(jE) ? Float.intBitsToFloat((int) (jE & 4294967295L)) : Float.intBitsToFloat((int) (hiVar.d() & 4294967295L)))) & 4294967295L);
        long J = (Float.intBitsToFloat((int) (hiVar.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (hiVar.d() & 4294967295L)) == 0.0f) ? 0L : vr.J(jFloatToRawIntBits, this.u.j(jFloatToRawIntBits, hiVar.d()));
        long jA = this.t.a((((long) Math.round(Float.intBitsToFloat((int) (J >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (J & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (hiVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (hiVar.d() & 4294967295L)))) & 4294967295L), bf0Var.getLayoutDirection());
        float f = (int) (jA >> 32);
        float f2 = (int) (jA & 4294967295L);
        ((yt1) hiVar.e.a).E(f, f2);
        try {
            this.r.c(bf0Var, J, this.v, this.w);
            ((yt1) hiVar.e.a).E(-f, -f2);
            bf0Var.a();
        } catch (Throwable th) {
            ((yt1) hiVar.e.a).E(-f, -f2);
            throw th;
        }
    }

    public final boolean P0() {
        return this.s && this.r.e() != 9205357640488583168L;
    }

    @Override // defpackage.re0
    public final int Q(qk0 qk0Var, gm0 gm0Var, int i) {
        if (!P0()) {
            return gm0Var.Q(i);
        }
        long jS0 = S0(xo.b(0, 0, 0, i, 7));
        return Math.max(wo.k(jS0), gm0Var.Q(i));
    }

    public final long S0(long j) {
        boolean z = false;
        boolean z2 = wo.e(j) && wo.d(j);
        if (wo.g(j) && wo.f(j)) {
            z = true;
        }
        if ((!P0() && z2) || z) {
            return wo.b(j, wo.i(j), 0, wo.h(j), 0, 10);
        }
        long jE = this.r.e();
        int iRound = R0(jE) ? Math.round(Float.intBitsToFloat((int) (jE >> 32))) : wo.k(j);
        int iRound2 = Q0(jE) ? Math.round(Float.intBitsToFloat((int) (jE & 4294967295L))) : wo.j(j);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(xo.f(iRound2, j))) & 4294967295L) | (((long) Float.floatToRawIntBits(xo.g(iRound, j))) << 32);
        if (P0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!R0(this.r.e()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.r.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!Q0(this.r.e()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.r.e() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : vr.J(jFloatToRawIntBits2, this.u.j(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return wo.b(j, xo.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j), 0, xo.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j), 0, 10);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        cz0 cz0VarE = gm0Var.e(S0(j));
        int i = cz0VarE.d;
        int i2 = cz0VarE.e;
        r3 r3Var = new r3(6);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i, i2, hz.d, r3Var);
    }

    @Override // defpackage.re0
    public final int f(qk0 qk0Var, gm0 gm0Var, int i) {
        if (!P0()) {
            return gm0Var.V(i);
        }
        long jS0 = S0(xo.b(0, 0, 0, i, 7));
        return Math.max(wo.k(jS0), gm0Var.V(i));
    }

    @Override // defpackage.re0
    public final int n(qk0 qk0Var, gm0 gm0Var, int i) {
        if (!P0()) {
            return gm0Var.f(i);
        }
        long jS0 = S0(xo.b(0, i, 0, 0, 13));
        return Math.max(wo.j(jS0), gm0Var.f(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.r + ", sizeToIntrinsics=" + this.s + ", alignment=" + this.t + ", alpha=" + this.v + ", colorFilter=" + this.w + ")";
    }
}
