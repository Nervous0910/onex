package defpackage;

import android.app.Activity;
import android.app.FragmentManager;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b41 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, bi0 bi0Var) {
        bi0Var.getClass();
        if (activity instanceof ki0) {
            ni0 ni0VarG = ((ki0) activity).g();
            if (ni0VarG instanceof ni0) {
                ni0VarG.d(bi0Var);
            }
        }
    }

    public static void b(Activity activity) {
        d41.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new d41.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new d41(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
