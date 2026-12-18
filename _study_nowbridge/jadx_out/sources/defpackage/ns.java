package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ns extends n00 implements Executor {
    public static final ns f = new ns();
    public static final uq g;

    static {
        vr1 vr1Var = vr1.f;
        int i = qj1.a;
        if (64 >= i) {
            i = 64;
        }
        g = vr1Var.g(vr.I(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        g.e(sqVar, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        e(ez.d, runnable);
    }

    @Override // defpackage.uq
    public final String toString() {
        return "Dispatchers.IO";
    }
}
