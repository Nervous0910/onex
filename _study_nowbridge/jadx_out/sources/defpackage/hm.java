package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm implements ii0 {
    public /* synthetic */ nt0 d;
    public /* synthetic */ pm e;

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        nt0 nt0Var = this.d;
        pm pmVar = this.e;
        if (bi0Var == bi0.ON_CREATE) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = pmVar.getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            nt0Var.b(onBackInvokedDispatcher);
        }
    }
}
