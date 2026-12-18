package defpackage;

import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a4 {
    public static final void a(ua1 ua1Var, AccessibilityEvent accessibilityEvent) {
        pa1 pa1Var = ua1Var.d;
        Object objG = pa1Var.d.g(za1.M);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            vb.d();
        } else {
            Object objG2 = pa1Var.d.g(za1.I);
            accessibilityEvent.setTextChangeTypes((((yn1) (objG2 != null ? objG2 : null)) != null ? 1 : 0) | accessibilityEvent.getTextChangeTypes());
        }
    }
}
