package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jt1 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ ht0 a;

    public jt1(View view, ht0 ht0Var) {
        this.a = ht0Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        dv1 dv1Var = this.a.a(fv1.a(view, windowInsets)).a;
        if (dv1Var instanceof vu1) {
            return ((vu1) dv1Var).b;
        }
        return null;
    }
}
