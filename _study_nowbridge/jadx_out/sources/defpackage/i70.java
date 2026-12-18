package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i70 {
    public final long a;
    public final long b;
    public final float c;
    public final long d;
    public final long e;

    public i70(long j, long j2, float f, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = j3;
        this.e = j4;
    }

    public final String toString() {
        return "HistoricalChange(uptimeMillis=" + this.a + ", position=" + bt0.h(this.b) + ", scaleFactor=" + this.c + ", panOffset=" + bt0.h(this.d) + ")";
    }
}
