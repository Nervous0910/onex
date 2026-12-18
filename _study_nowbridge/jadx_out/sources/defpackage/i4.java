package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i4 {
    public static final i4 a = new i4();

    public final void a(View view, h01 h01Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = h01Var instanceof m6 ? PointerIcon.getSystemIcon(context, ((m6) h01Var).b) : PointerIcon.getSystemIcon(context, 1000);
        if (jc0.d(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
