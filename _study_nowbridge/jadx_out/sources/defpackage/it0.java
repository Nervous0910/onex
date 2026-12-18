package defpackage;

import android.window.OnBackInvokedDispatcher;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class it0 extends jr0 {
    public final OnBackInvokedDispatcher c;
    public final int d;
    public final jt0 e;
    public boolean f;

    public it0(OnBackInvokedDispatcher onBackInvokedDispatcher, int i) {
        this.c = onBackInvokedDispatcher;
        this.d = i;
        jt0 jt0Var = new jt0();
        jt0Var.a = this;
        VarHandle.storeStoreFence();
        this.e = jt0Var;
    }

    @Override // defpackage.jr0
    public final void b(boolean z) {
        jt0 jt0Var = this.e;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.c;
        if (z && !this.f) {
            onBackInvokedDispatcher.registerOnBackInvokedCallback(this.d, jt0Var);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            onBackInvokedDispatcher.unregisterOnBackInvokedCallback(jt0Var);
            this.f = false;
        }
    }
}
