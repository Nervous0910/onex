package defpackage;

import android.view.View;
import android.view.WindowInsets;
import java.lang.invoke.VarHandle;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fv1 {
    public static final fv1 b = bv1.f;
    public dv1 a;

    public static fv1 a(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        fv1 fv1Var = new fv1();
        cv1 cv1Var = new cv1(fv1Var, windowInsets);
        fv1Var.a = cv1Var;
        VarHandle.storeStoreFence();
        if (view != null && view.isAttachedToWindow()) {
            int i = ot1.a;
            cv1Var.q(lt1.a(view));
            View rootView = view.getRootView();
            cv1Var.d(rootView);
            cv1Var.j(rootView);
            cv1Var.k();
            cv1Var.r(view.getWindowSystemUiVisibility());
        }
        return fv1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fv1) {
            return Objects.equals(this.a, ((fv1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        dv1 dv1Var = this.a;
        if (dv1Var == null) {
            return 0;
        }
        return dv1Var.hashCode();
    }
}
