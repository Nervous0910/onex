package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class de0 implements x31, vq {
    public final sq d;
    public final d50 e;
    public final tp f;
    public kg1 g;

    public de0(sq sqVar, d50 d50Var) {
        this.d = sqVar;
        this.e = d50Var;
        this.f = er.a(sqVar.i(this));
    }

    @Override // defpackage.x31
    public final void c() {
        kg1 kg1Var = this.g;
        if (kg1Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            kg1Var.a(cancellationException);
        }
        this.g = jc0.t(this.f, null, this.e, 3);
    }

    @Override // defpackage.x31
    public final void d() {
        kg1 kg1Var = this.g;
        if (kg1Var != null) {
            kg1Var.C(new m40(1));
        }
        this.g = null;
    }

    @Override // defpackage.x31
    public final void e() {
        kg1 kg1Var = this.g;
        if (kg1Var != null) {
            kg1Var.C(new m40(1));
        }
        this.g = null;
    }

    @Override // defpackage.qq
    public final rq getKey() {
        return y1.B;
    }

    @Override // defpackage.sq
    public final sq i(sq sqVar) {
        return yq1.K(this, sqVar);
    }

    @Override // defpackage.sq
    public final qq l(rq rqVar) {
        return yq1.u(this, rqVar);
    }

    @Override // defpackage.vq
    public final void n(sq sqVar, Throwable th) throws Throwable {
        ao aoVar = (ao) sqVar.l(ao.e);
        if (aoVar != null) {
            aoVar.c(th, this);
        }
        vq vqVar = (vq) this.d.l(y1.B);
        if (vqVar == null) {
            throw th;
        }
        vqVar.n(sqVar, th);
    }

    @Override // defpackage.sq
    public final Object p(d50 d50Var, Object obj) {
        return d50Var.h(obj, this);
    }

    @Override // defpackage.sq
    public final sq t(rq rqVar) {
        return yq1.H(this, rqVar);
    }
}
