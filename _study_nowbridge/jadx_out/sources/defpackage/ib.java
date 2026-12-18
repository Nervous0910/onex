package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ib implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.d) {
            case 0:
                boolean z = this.e;
                BridgeSettings bridgeSettings = (BridgeSettings) obj;
                bridgeSettings.getClass();
                return BridgeSettings.copy$default(bridgeSettings, false, z, false, false, 0, false, 0, false, null, null, 1021, null);
            case 1:
                boolean z2 = this.e;
                BridgeSettings bridgeSettings2 = (BridgeSettings) obj;
                bridgeSettings2.getClass();
                return BridgeSettings.copy$default(bridgeSettings2, false, false, z2, false, 0, false, 0, false, null, null, 1019, null);
            default:
                boolean z3 = this.e;
                BridgeSettings bridgeSettings3 = (BridgeSettings) obj;
                bridgeSettings3.getClass();
                return BridgeSettings.copy$default(bridgeSettings3, false, false, false, z3, 0, false, 0, false, null, null, 1015, null);
        }
    }
}
