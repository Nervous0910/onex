package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z3 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ e4 e;

    public /* synthetic */ z3(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        e4 e4Var = this.e;
        switch (i) {
            case 0:
                View view = e4Var.f;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                e4Var.s((r81) obj);
                return ur1.a;
        }
    }
}
