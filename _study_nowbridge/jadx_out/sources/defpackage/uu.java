package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uu implements x31 {
    public final z40 d;
    public vu e;

    public uu(z40 z40Var) {
        this.d = z40Var;
    }

    @Override // defpackage.x31
    public final void c() {
        this.e = (vu) this.d.i(ic0.y);
    }

    @Override // defpackage.x31
    public final void e() {
        vu vuVar = this.e;
        if (vuVar != null) {
            vuVar.a();
        }
        this.e = null;
    }

    @Override // defpackage.x31
    public final void d() {
    }
}
