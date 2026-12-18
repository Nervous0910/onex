package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ws extends n00 {
    public static final ws g;
    public cr f;

    static {
        int i = gk1.c;
        int i2 = gk1.d;
        long j = gk1.e;
        String str = gk1.a;
        ws wsVar = new ws();
        wsVar.f = new cr(i, i2, j, str);
        VarHandle.storeStoreFence();
        g = wsVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        cr.c(this.f, runnable, 6);
    }

    @Override // defpackage.uq
    public final String toString() {
        return "Dispatchers.Default";
    }
}
