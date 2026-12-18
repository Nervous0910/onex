package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jp1 implements t01 {
    public int d;
    public long e;

    @Override // defpackage.t01
    public final long a(ob0 ob0Var, long j, je0 je0Var, long j2) {
        long j3 = this.e;
        int i = ob0Var.a;
        int i2 = (int) (j2 >> 32);
        int iO = zr.o((((ob0Var.c - i) - i2) / 2) + i, 0, Math.max(0, ((int) (j3 >> 32)) - i2));
        int i3 = (int) (j2 & 4294967295L);
        int i4 = ob0Var.b - i3;
        int i5 = this.d;
        int i6 = i4 - i5;
        if (i6 < 0) {
            i6 = ob0Var.d + i5;
        }
        return (((long) iO) << 32) | (((long) zr.o(i6, 0, Math.max(0, ((int) (j3 & 4294967295L)) - i3))) & 4294967295L);
    }
}
