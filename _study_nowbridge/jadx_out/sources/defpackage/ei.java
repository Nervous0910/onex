package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ei implements qq, rq {
    public static final y91 e = new y91(19);
    public static final ei f = new ei(1);
    public final /* synthetic */ int d;

    public /* synthetic */ ei(int i) {
        this.d = i;
    }

    @Override // defpackage.qq
    public final rq getKey() {
        switch (this.d) {
            case 0:
                return e;
            default:
                return this;
        }
    }

    @Override // defpackage.sq
    public final /* bridge */ sq i(sq sqVar) {
        switch (this.d) {
            case 0:
                break;
        }
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public final /* bridge */ qq l(rq rqVar) {
        switch (this.d) {
            case 0:
                break;
        }
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        switch (this.d) {
            case 0:
                break;
        }
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sq
    public final /* bridge */ sq t(rq rqVar) {
        switch (this.d) {
            case 0:
                break;
        }
        return yq1.H(this, rqVar);
    }
}
