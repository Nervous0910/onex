package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class so1 {
    public ap0 a;
    public ro1 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public float[] g;

    public final void a(ro1 ro1Var, long j, long j2, float[] fArr, long j3) {
        long j4 = ro1Var.g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            ro1Var.g = j3;
            ro1Var.a(ro1Var.e, ro1Var.f, j, j2, fArr);
        }
    }

    public final boolean b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (kb0.b(j2, this.d)) {
            z = false;
        } else {
            this.d = j2;
            z = true;
        }
        if (!kb0.b(j, this.e)) {
            this.e = j;
            z = true;
        }
        if (fArr != null) {
            this.g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.f) {
            return z;
        }
        this.f = j3;
        return true;
    }
}
