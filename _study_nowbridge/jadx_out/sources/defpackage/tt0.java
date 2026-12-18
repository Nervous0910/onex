package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tt0 extends rn0 implements om0 {
    public z40 r;
    public long s;

    @Override // defpackage.rn0
    public final boolean E0() {
        return true;
    }

    @Override // defpackage.om0
    public final void c(long j) {
        if (rb0.b(this.s, j)) {
            return;
        }
        this.r.i(rb0.a(j));
        this.s = j;
    }
}
