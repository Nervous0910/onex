package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lt1 {
    public static fv1 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        fv1 fv1VarA = fv1.a(null, rootWindowInsets);
        dv1 dv1Var = fv1VarA.a;
        dv1Var.q(fv1VarA);
        View rootView = view.getRootView();
        dv1Var.d(rootView);
        dv1Var.j(rootView);
        dv1Var.k();
        return fv1VarA;
    }
}
