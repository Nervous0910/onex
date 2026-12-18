package defpackage;

import android.window.OnBackInvokedDispatcher;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nt0 {
    public final Runnable a;
    public final mj1 b;

    public nt0(Runnable runnable) {
        this.a = runnable;
        i2 i2Var = new i2(24);
        i2Var.e = this;
        VarHandle.storeStoreFence();
        this.b = new mj1(i2Var);
    }

    public final vm0 a() {
        return ((mt0) this.b.getValue()).c;
    }

    public final void b(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        a().f(new it0(onBackInvokedDispatcher, 0), 1);
        a().f(new it0(onBackInvokedDispatcher, 1000000), 0);
    }
}
