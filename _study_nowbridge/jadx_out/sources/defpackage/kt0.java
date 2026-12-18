package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kt0 extends hr0 {
    public cd d;
    public boolean e;

    @Override // defpackage.hr0
    public final void a() {
        ((fn) this.d.d).b();
    }

    @Override // defpackage.hr0
    public final void b() {
        ((fn) this.d.d).c();
    }

    @Override // defpackage.hr0
    public final void c(fr0 fr0Var) {
        cd cdVar = this.d;
        ad adVar = new ad(fr0Var);
        yg ygVar = ((fn) cdVar.d).e;
        if (ygVar != null) {
            ygVar.s(adVar);
        }
    }

    @Override // defpackage.hr0
    public final void d(fr0 fr0Var) {
        fr0Var.getClass();
        ((fn) this.d.d).d();
    }
}
