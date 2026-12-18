package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wp extends rn0 implements sa1 {
    public boolean r;
    public final boolean s;
    public z40 t;

    public wp(boolean z, boolean z2, z40 z40Var) {
        this.r = z;
        this.s = z2;
        this.t = z40Var;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        this.t.i(cb1Var);
    }

    @Override // defpackage.sa1
    public final boolean l0() {
        return this.s;
    }

    @Override // defpackage.sa1
    public final boolean n0() {
        return this.r;
    }
}
