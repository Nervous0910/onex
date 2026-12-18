package defpackage;

import android.view.View;
import android.view.Window;
import com.nowbridge.oneui.MainActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im implements ii0 {
    public final /* synthetic */ int d;
    public /* synthetic */ MainActivity e;

    public /* synthetic */ im(int i) {
        this.d = i;
    }

    @Override // defpackage.ii0
    public final void e(ki0 ki0Var, bi0 bi0Var) {
        Window window;
        View viewPeekDecorView;
        int i = this.d;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                if (bi0Var == bi0.ON_STOP && (window = mainActivity.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            default:
                if (bi0Var == bi0.ON_DESTROY) {
                    mainActivity.e.b = null;
                    if (!mainActivity.isChangingConfigurations()) {
                        LinkedHashMap linkedHashMap = mainActivity.e().b;
                        Map mapU = yl0.U(linkedHashMap);
                        linkedHashMap.clear();
                        Iterator it = mapU.values().iterator();
                        while (it.hasNext()) {
                            ((ut1) it.next()).a();
                        }
                    }
                    mm mmVar = mainActivity.i;
                    MainActivity mainActivity2 = mmVar.g;
                    mainActivity2.getWindow().getDecorView().removeCallbacks(mmVar);
                    mainActivity2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(mmVar);
                }
                break;
        }
    }
}
