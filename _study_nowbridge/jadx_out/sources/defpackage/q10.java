package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q10 implements m10 {
    public int a;
    public vx b;
    public long c;
    public long d;

    @Override // defpackage.m10
    public final float b(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        long j3 = this.c;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 > j3) {
            j2 = j3;
        }
        float fB = this.b.b(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * fB) + ((1.0f - fB) * f);
    }

    @Override // defpackage.m10
    public final float c(long j, float f, float f2, float f3) {
        long j2 = j - this.d;
        long j3 = this.c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (b(j4, f, f2, f3) - b(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // defpackage.m10
    public final long d(float f, float f2, float f3) {
        return this.d + this.c;
    }
}
