package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends ic0 {
    public AtomicReferenceFieldUpdater I;
    public AtomicReferenceFieldUpdater J;
    public AtomicReferenceFieldUpdater K;
    public AtomicReferenceFieldUpdater L;
    public AtomicReferenceFieldUpdater M;

    @Override // defpackage.ic0
    public final void X(h0 h0Var, h0 h0Var2) {
        this.J.lazySet(h0Var, h0Var2);
    }

    @Override // defpackage.ic0
    public final void Y(h0 h0Var, Thread thread) {
        this.I.lazySet(h0Var, thread);
    }

    @Override // defpackage.ic0
    public final boolean t(i0 i0Var, e0 e0Var) {
        return this.L.compareAndSet(i0Var, e0Var, e0.b);
    }

    @Override // defpackage.ic0
    public final boolean u(i0 i0Var, Object obj, Object obj2) {
        return this.M.compareAndSet(i0Var, obj, obj2);
    }

    @Override // defpackage.ic0
    public final boolean v(i0 i0Var, h0 h0Var, h0 h0Var2) {
        return this.K.compareAndSet(i0Var, h0Var, h0Var2);
    }
}
