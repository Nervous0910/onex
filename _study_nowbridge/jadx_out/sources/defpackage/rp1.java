package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rp1 {
    public fv0 a;
    public long b;

    public rp1(long j, fv0 fv0Var) {
        this.a = fv0Var;
        this.b = j;
    }

    public static long a(rp1 rp1Var, long j, float f) {
        long jF = bt0.f(rp1Var.b, j);
        rp1Var.b = jF;
        float fD = rp1Var.a == null ? bt0.d(jF) : Math.abs(rp1Var.b(jF));
        if (fD <= 0.0f || fD < f) {
            return 9205357640488583168L;
        }
        fv0 fv0Var = rp1Var.a;
        long j2 = rp1Var.b;
        if (fv0Var == null) {
            float fD2 = bt0.d(j2);
            return bt0.e(rp1Var.b, bt0.g((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) / fD2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) / fD2)) & 4294967295L), f));
        }
        float fB = rp1Var.b(j2) - (Math.signum(rp1Var.b(rp1Var.b)) * f);
        long j3 = rp1Var.b;
        fv0 fv0Var2 = rp1Var.a;
        fv0 fv0Var3 = fv0.e;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (fv0Var2 == fv0Var3 ? j3 & 4294967295L : j3 >> 32));
        if (rp1Var.a == fv0Var3) {
            return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    public final float b(long j) {
        return Float.intBitsToFloat((int) (this.a == fv0.e ? j >> 32 : j & 4294967295L));
    }

    public rp1(fv0 fv0Var) {
        this(0L, fv0Var);
    }
}
