package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gc1 implements xu {
    public ic1 d;
    public long e;
    public Object f;
    public bi g;

    @Override // defpackage.xu
    public final void a() {
        ic1 ic1Var = this.d;
        synchronized (ic1Var) {
            if (this.e >= ic1Var.o()) {
                Object[] objArr = ic1Var.k;
                objArr.getClass();
                long j = this.e;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    k4.G(objArr, j, k4.o);
                    ic1Var.i();
                }
            }
        }
    }
}
