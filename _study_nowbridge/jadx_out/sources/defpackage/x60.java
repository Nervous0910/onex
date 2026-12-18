package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x60 implements t01 {
    public z1 d;
    public ft0 e;
    public long f;

    @Override // defpackage.t01
    public final long a(ob0 ob0Var, long j, je0 je0Var, long j2) {
        long jA = this.e.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.f;
        }
        this.f = jA;
        return kb0.d(kb0.d((((long) ob0Var.b) & 4294967295L) | (((long) ob0Var.a) << 32), er.Y(jA)), this.d.a(j2, 0L, je0Var));
    }
}
