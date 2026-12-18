package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w7 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;

    public /* synthetic */ w7(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        xp0 xp0Var = this.e;
        switch (i) {
            case 0:
                ie0 ie0Var = (ie0) xp0Var.getValue();
                if (ie0Var != null) {
                    return ie0Var;
                }
                ga0.d("Required value was null.");
                vb.j();
                return null;
            case 1:
                xp0Var.setValue(null);
                return ur1Var;
            case 2:
                xp0Var.setValue(null);
                return ur1Var;
            case 3:
                xp0Var.setValue(Boolean.TRUE);
                return ur1Var;
            case 4:
                xp0Var.setValue(Boolean.FALSE);
                return ur1Var;
            case 5:
                xp0Var.setValue(Boolean.valueOf(!((Boolean) xp0Var.getValue()).booleanValue()));
                return ur1Var;
            case 6:
                xp0Var.setValue(null);
                return ur1Var;
            case 7:
                ie0 ie0Var2 = (ie0) xp0Var.getValue();
                if (ie0Var2 != null) {
                    return ie0Var2;
                }
                ga0.d("Required value was null.");
                vb.j();
                return null;
            case NowBridgeTileService.$stable /* 8 */:
                Boolean bool = (Boolean) xp0Var.getValue();
                bool.booleanValue();
                return bool;
            case xq.a /* 9 */:
                return (xg0) ((o40) xp0Var.getValue()).a();
            case 10:
                z40 z40Var = (z40) xp0Var.getValue();
                wg0 wg0Var = new wg0();
                q5 q5Var = new q5();
                q5Var.b = new eq0(new bc0[16]);
                VarHandle.storeStoreFence();
                wg0Var.a = q5Var;
                z40Var.i(wg0Var);
                VarHandle.storeStoreFence();
                return wg0Var;
            case 11:
                ie0 ie0Var3 = (ie0) xp0Var.getValue();
                if (ie0Var3 != null) {
                    return ie0Var3;
                }
                ga0.d("Required value was null.");
                vb.j();
                return null;
            case 12:
                xp0Var.setValue(null);
                return ur1Var;
            default:
                return (ie0) xp0Var.getValue();
        }
    }
}
