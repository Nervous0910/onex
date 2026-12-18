package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v11 extends p implements pi, jb1 {
    public yg g;

    @Override // defpackage.ed0
    public final void C(CancellationException cancellationException) {
        this.g.d(cancellationException, true);
        B(cancellationException);
    }

    @Override // defpackage.ed0, defpackage.xc0
    public final void a(CancellationException cancellationException) {
        Object objN = N();
        if (objN instanceof dm) {
            return;
        }
        if ((objN instanceof dd0) && ((dd0) objN).e()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new yc0(E(), null, this);
        }
        C(cancellationException);
    }

    @Override // defpackage.jb1
    public final Object c(up upVar, Object obj) {
        return this.g.c(upVar, obj);
    }

    @Override // defpackage.p
    public final void g0(Throwable th, boolean z) {
        if (this.g.d(th, false) || z) {
            return;
        }
        yq.D(this.f, th);
    }

    @Override // defpackage.p
    public final void h0(Object obj) {
        this.g.d(null, false);
    }

    @Override // defpackage.pi
    public final xg iterator() {
        return this.g.iterator();
    }

    @Override // defpackage.pi
    public final Object q() {
        return this.g.q();
    }

    @Override // defpackage.jb1
    public final Object s(Object obj) {
        return this.g.s(obj);
    }

    @Override // defpackage.pi
    public final Object v(up upVar) {
        return this.g.v(upVar);
    }
}
