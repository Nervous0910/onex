package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ig extends rn0 {
    public hg r;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        hg hgVar = this.r;
        if (hgVar != null) {
            hgVar.a.j(this);
        }
        if (hgVar != null) {
            hgVar.a.b(this);
        }
        this.r = hgVar;
    }

    @Override // defpackage.rn0
    public final void I0() {
        hg hgVar = this.r;
        if (hgVar != null) {
            hgVar.getClass();
            hgVar.a.j(this);
        }
    }
}
