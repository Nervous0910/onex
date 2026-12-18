package defpackage;

import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fy extends ey {
    @Override // defpackage.dy
    public void a(oj1 oj1Var, oj1 oj1Var2, Window window, View view, boolean z, boolean z2) {
        oj1Var.getClass();
        oj1Var2.getClass();
        window.getClass();
        view.getClass();
        window.setDecorFitsSystemWindows(false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        eg1 eg1Var = new eg1(window, view);
        eg1Var.o(!z);
        eg1Var.n(true ^ z2);
    }
}
