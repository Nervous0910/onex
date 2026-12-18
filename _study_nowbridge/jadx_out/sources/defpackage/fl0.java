package defpackage;

import android.os.Handler;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fl0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ NowBridgeApp e;

    public /* synthetic */ fl0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        NowBridgeApp nowBridgeApp = this.e;
        switch (i) {
            case 0:
                z40 z40Var = (z40) obj;
                int i2 = MainActivity.y;
                z40Var.getClass();
                nowBridgeApp.b().d(z40Var);
                break;
            default:
                SceneType sceneType = (SceneType) obj;
                int i3 = MainActivity.y;
                sceneType.getClass();
                fn0 fn0VarA = nowBridgeApp.a();
                Handler handler = fn0VarA.e;
                o4 o4Var = new o4(3);
                o4Var.e = fn0VarA;
                o4Var.f = sceneType;
                VarHandle.storeStoreFence();
                handler.post(o4Var);
                break;
        }
        return ur1Var;
    }
}
