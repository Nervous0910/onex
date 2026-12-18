package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yv0 extends nt {
    public mt t;

    @Override // defpackage.rn0
    public final void H0() {
        mt mtVar = this.t;
        if (mtVar == null || ((rn0) mtVar).d.q) {
            mtVar = null;
        } else {
            P0(mtVar);
        }
        this.t = mtVar;
    }

    @Override // defpackage.rn0
    public final void I0() {
        mt mtVar = this.t;
        if (mtVar != null) {
            Q0(mtVar);
        }
    }
}
