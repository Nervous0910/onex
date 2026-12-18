package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z9 implements OnBackInvokedCallback {
    public /* synthetic */ o40 a;

    @Override // android.window.OnBackInvokedCallback
    public final void onBackInvoked() {
        o40 o40Var = this.a;
        if (o40Var != null) {
            o40Var.a();
        }
    }
}
