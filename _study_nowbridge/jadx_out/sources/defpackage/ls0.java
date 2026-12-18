package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ls0 extends q implements xc0 {
    public static final ls0 e;

    static {
        y1 y1Var = y1.K;
        ls0 ls0Var = new ls0();
        ls0Var.d = y1Var;
        e = ls0Var;
    }

    @Override // defpackage.xc0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.xc0
    public final fj h(ed0 ed0Var) {
        return ms0.d;
    }

    @Override // defpackage.xc0
    public final CancellationException o() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.xc0
    public final xu r(z40 z40Var) {
        return ms0.d;
    }

    @Override // defpackage.xc0
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.xc0
    public final Object w(vp vpVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.xc0
    public final xu x(boolean z, boolean z2, e eVar) {
        return ms0.d;
    }

    @Override // defpackage.xc0
    public final void a(CancellationException cancellationException) {
    }
}
