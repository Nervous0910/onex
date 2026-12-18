package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class up1 {
    public final long a;
    public final long b;
    public final boolean c;

    public up1(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final up1 a(up1 up1Var) {
        return new up1(bt0.f(this.a, up1Var.a), Math.max(this.b, up1Var.b), this.c || up1Var.c);
    }
}
