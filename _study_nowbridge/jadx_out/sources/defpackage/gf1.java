package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gf1 extends ah1 {
    public int c;

    public gf1(int i, long j) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.ah1
    public final void a(ah1 ah1Var) {
        ah1Var.getClass();
        this.c = ((gf1) ah1Var).c;
    }

    @Override // defpackage.ah1
    public final ah1 b(long j) {
        return new gf1(this.c, j);
    }
}
