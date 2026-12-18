package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q implements qq {
    public rq d = y1.B;

    @Override // defpackage.qq
    public final rq getKey() {
        return this.d;
    }

    @Override // defpackage.sq
    public final /* bridge */ sq i(sq sqVar) {
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public /* bridge */ qq l(rq rqVar) {
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sq
    public /* bridge */ sq t(rq rqVar) {
        return yq1.H(this, rqVar);
    }
}
