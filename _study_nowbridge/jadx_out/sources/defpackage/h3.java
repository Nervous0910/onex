package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h3 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ y3 e;

    public /* synthetic */ h3(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        y3 y3Var = this.e;
        switch (i) {
            case 0:
                in1 textInputService = y3Var.getTextInputService();
                l6 l6Var = new l6();
                l6Var.d = y3Var;
                l6Var.e = textInputService;
                l6Var.f = (dr) obj;
                l6Var.g = new AtomicReference(null);
                VarHandle.storeStoreFence();
                return l6Var;
            case 1:
                o40 o40Var = (o40) obj;
                Handler handler = y3Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    o40Var.a();
                } else {
                    Handler handler2 = y3Var.getHandler();
                    if (handler2 != null) {
                        m3 m3Var = new m3(0);
                        m3Var.e = o40Var;
                        VarHandle.storeStoreFence();
                        handler2.post(m3Var);
                    }
                }
                return ur1Var;
            case 2:
                ((c30) y3Var.getFocusOwner()).g(((r20) obj).a, false);
                return ur1Var;
            case 3:
                return y3Var.getSavedStateRegistry();
            case 4:
                return Boolean.valueOf(y3Var.getScrollCaptureInProgress());
            case 5:
                return y3Var.getInputModeManager();
            case 6:
                return y3Var.getTextInputService();
            case 7:
                return y3Var.getSoftwareKeyboardController();
            case NowBridgeTileService.$stable /* 8 */:
                return y3Var.getTextToolbar();
            default:
                return y3Var.getPointerIconService();
        }
    }
}
