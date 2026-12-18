package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eb implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                int i2 = this.e;
                xp0 xp0Var = (xp0) this.f;
                xp0 xp0Var2 = (xp0) this.g;
                xp0Var.setValue(Integer.valueOf(i2));
                xp0Var2.setValue(i2 > 0 ? String.valueOf(i2) : "");
                break;
            case 1:
                int i3 = this.e;
                xp0 xp0Var3 = (xp0) this.f;
                xp0 xp0Var4 = (xp0) this.g;
                xp0Var3.setValue(Integer.valueOf(i3));
                xp0Var4.setValue(i3 > 0 ? String.valueOf(i3) : "");
                break;
            default:
                ((e50) this.f).f(Boolean.TRUE, Integer.valueOf(this.e), Boolean.valueOf(((BridgeSettings) this.g).getNetworkSpeedHideOnLockscreen()));
                break;
        }
        return ur1Var;
    }
}
