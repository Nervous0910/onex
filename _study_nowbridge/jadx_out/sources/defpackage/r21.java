package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r21 implements rg1, s10, p50 {
    public final /* synthetic */ tg1 d;
    private final xc0 job;

    public r21(tg1 tg1Var, kg1 kg1Var) {
        this.d = tg1Var;
        this.job = kg1Var;
    }

    @Override // defpackage.s10
    public final Object a(t10 t10Var, up upVar) throws Throwable {
        this.d.a(t10Var, upVar);
        return fr.d;
    }

    @Override // defpackage.p50
    public final s10 b(sq sqVar, int i, wg wgVar) {
        return ((((i < 0 || i >= 2) && i != -2) || wgVar != wg.e) && !((i == 0 || i == -3) && wgVar == wg.d)) ? new ui(this, sqVar, i, wgVar) : this;
    }

    @Override // defpackage.rg1
    public final Object getValue() {
        return this.d.getValue();
    }
}
