package defpackage;

import android.view.View;
import com.nowbridge.oneui.R;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kt1 {
    public static void a(View view, ht0 ht0Var) {
        jt1 jt1Var = ht0Var != null ? new jt1(view, ht0Var) : null;
        if (view.getTag(R.id.tag_compat_insets_dispatch) != null) {
            return;
        }
        if (jt1Var != null) {
            view.setOnApplyWindowInsetsListener(jt1Var);
        } else {
            view.setOnApplyWindowInsetsListener((View.OnApplyWindowInsetsListener) view.getTag(R.id.tag_window_insets_animation_callback));
        }
    }
}
