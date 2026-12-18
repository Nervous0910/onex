package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import java.lang.invoke.VarHandle;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hy extends gy {
    @Override // defpackage.fy, defpackage.dy
    public void a(oj1 oj1Var, oj1 oj1Var2, Window window, View view, boolean z, boolean z2) {
        oj1Var.getClass();
        oj1Var2.getClass();
        window.getClass();
        view.getClass();
        window.setDecorFitsSystemWindows(false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup != null) {
            s sVar = new s(2);
            sVar.f = viewGroup;
            VarHandle.storeStoreFence();
            while (sVar.hasNext()) {
                Object tag = ((View) sVar.next()).getTag();
                if (tag instanceof List) {
                    List list = (List) tag;
                    if (list.size() == 4 && (list.get(0) instanceof gl)) {
                        Iterator it = ((Iterable) tag).iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                        break;
                    }
                }
            }
        }
        window.setNavigationBarContrastEnforced(true);
        eg1 eg1Var = new eg1(window, view);
        eg1Var.o(!z);
        eg1Var.n(true ^ z2);
    }
}
