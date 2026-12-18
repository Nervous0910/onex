package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ float e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        float f = this.e;
        switch (i) {
            case 0:
                BridgeSettings bridgeSettings = (BridgeSettings) obj;
                bridgeSettings.getClass();
                return BridgeSettings.copy$default(bridgeSettings, false, false, false, false, em0.C(f), false, 0, false, null, null, 1007, null);
            default:
                s41 s41Var = (s41) obj;
                float fC = vf.c(s41Var, f);
                float fD = vf.d(s41Var, f);
                s41Var.m(fD == 0.0f ? 1.0f : fC / fD);
                s41Var.q(vf.a);
                return ur1.a;
        }
    }
}
