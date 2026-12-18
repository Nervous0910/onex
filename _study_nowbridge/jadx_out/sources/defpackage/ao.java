package defpackage;

import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ao implements cv0, qq {
    public static final y91 e = new y91(22);
    public w50 d;

    public final void c(Throwable th, Object obj) {
        k3 k3Var = new k3(11);
        k3Var.e = this;
        k3Var.f = obj;
        VarHandle.storeStoreFence();
        jc0.K(th, k3Var);
    }

    @Override // defpackage.cv0
    public final List d(Integer num) {
        return this.d.D();
    }

    @Override // defpackage.cv0
    public final boolean e() {
        return this.d.C;
    }

    @Override // defpackage.qq
    public final rq getKey() {
        return e;
    }

    @Override // defpackage.sq
    public final /* bridge */ sq i(sq sqVar) {
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public final /* bridge */ qq l(rq rqVar) {
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sq
    public final /* bridge */ sq t(rq rqVar) {
        return yq1.H(this, rqVar);
    }
}
