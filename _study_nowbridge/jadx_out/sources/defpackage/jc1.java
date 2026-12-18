package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jc1 extends o0 {
    public long a;
    public bi b;

    @Override // defpackage.o0
    public final boolean a(n0 n0Var) {
        ic1 ic1Var = (ic1) n0Var;
        if (this.a >= 0) {
            return false;
        }
        long j = ic1Var.l;
        if (j < ic1Var.m) {
            ic1Var.m = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.o0
    public final up[] b(n0 n0Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((ic1) n0Var).v(j);
    }
}
