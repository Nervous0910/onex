package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vg1 extends ah1 {
    public a0 c;
    public int d;
    public int e;

    public vg1(long j, a0 a0Var) {
        super(j);
        this.c = a0Var;
    }

    @Override // defpackage.ah1
    public final void a(ah1 ah1Var) {
        synchronized (ic0.B) {
            ah1Var.getClass();
            this.c = ((vg1) ah1Var).c;
            this.d = ((vg1) ah1Var).d;
            this.e = ((vg1) ah1Var).e;
        }
    }

    @Override // defpackage.ah1
    public final ah1 b(long j) {
        return new vg1(j, this.c);
    }
}
