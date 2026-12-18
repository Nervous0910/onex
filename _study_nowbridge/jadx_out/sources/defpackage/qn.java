package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qn implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public /* synthetic */ rn d;

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.d.e(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        rn rnVar = this.d;
        rnVar.g.a.clear();
        j41 j41Var = rnVar.h;
        synchronized (j41Var) {
            j41Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        rn rnVar = this.d;
        rnVar.g.a.clear();
        j41 j41Var = rnVar.h;
        synchronized (j41Var) {
            j41Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.d.t.c.setValue(Boolean.valueOf(z));
    }
}
