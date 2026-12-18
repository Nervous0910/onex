package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qf1 extends ah1 {
    public ly0 c;
    public int d;

    public qf1(long j, ly0 ly0Var) {
        super(j);
        this.c = ly0Var;
    }

    @Override // defpackage.ah1
    public final void a(ah1 ah1Var) {
        ah1Var.getClass();
        qf1 qf1Var = (qf1) ah1Var;
        synchronized (jc0.y) {
            this.c = qf1Var.c;
            this.d = qf1Var.d;
        }
    }

    @Override // defpackage.ah1
    public final ah1 b(long j) {
        return new qf1(j, this.c);
    }
}
