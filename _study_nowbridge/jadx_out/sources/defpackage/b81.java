package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b81 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ e50 e;
    public /* synthetic */ BridgeSettings f;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                e50 e50Var = this.e;
                BridgeSettings bridgeSettings = this.f;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                e50Var.f(bool, Integer.valueOf(bridgeSettings.getNetworkSpeedMinKbPerSec()), Boolean.valueOf(bridgeSettings.getNetworkSpeedHideOnLockscreen()));
                break;
            default:
                e50 e50Var2 = this.e;
                BridgeSettings bridgeSettings2 = this.f;
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                e50Var2.f(Boolean.TRUE, Integer.valueOf(bridgeSettings2.getNetworkSpeedMinKbPerSec()), bool2);
                break;
        }
        return ur1Var;
    }
}
