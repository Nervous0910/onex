package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yi extends ti {
    public final e50 h;

    public yi(e50 e50Var, s10 s10Var, sq sqVar, int i, wg wgVar) {
        super(s10Var, sqVar, i, wgVar);
        this.h = e50Var;
    }

    @Override // defpackage.ri
    public final ri e(sq sqVar, int i, wg wgVar) {
        return new yi(this.h, this.g, sqVar, i, wgVar);
    }

    @Override // defpackage.ti
    public final Object h(t10 t10Var, up upVar) {
        Object objR = er.r(new vi(this, t10Var, null), upVar);
        return objR == fr.d ? objR : ur1.a;
    }
}
