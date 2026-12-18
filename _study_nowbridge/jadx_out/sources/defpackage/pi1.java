package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pi1 extends ic1 implements rg1 {
    @Override // defpackage.rg1
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.k;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.l + ((long) ((int) ((o() + ((long) this.n)) - this.l)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.k;
            objArr.getClass();
            q(Integer.valueOf(((Number) objArr[((int) ((this.l + ((long) ((int) ((o() + ((long) this.n)) - this.l)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
