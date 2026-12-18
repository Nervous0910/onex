package defpackage;

import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gl0 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ NowBridgeApp e;

    public /* synthetic */ gl0(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        NowBridgeApp nowBridgeApp = this.e;
        switch (i) {
            case 0:
                SceneType sceneType = (SceneType) obj;
                z40 z40Var = (z40) obj2;
                int i2 = MainActivity.y;
                sceneType.getClass();
                z40Var.getClass();
                ub1 ub1VarB = nowBridgeApp.b();
                c cVar = new c(26);
                cVar.e = z40Var;
                cVar.f = sceneType;
                VarHandle.storeStoreFence();
                ub1VarB.d(cVar);
                break;
            default:
                String str = (String) obj;
                z40 z40Var2 = (z40) obj2;
                int i3 = MainActivity.y;
                str.getClass();
                z40Var2.getClass();
                ub1 ub1VarB2 = nowBridgeApp.b();
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                c cVar2 = new c(25);
                cVar2.e = lowerCase;
                cVar2.f = z40Var2;
                VarHandle.storeStoreFence();
                ub1VarB2.d(cVar2);
                break;
        }
        return ur1Var;
    }
}
