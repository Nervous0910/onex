package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y7 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xp0 e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        xp0 xp0Var = this.e;
        switch (i) {
            case 0:
                xp0Var.setValue((ie0) obj);
                return ur1Var;
            case 1:
                String str = (String) obj;
                str.getClass();
                xp0Var.setValue(str);
                return ur1Var;
            case 2:
                xp0Var.setValue((ie0) obj);
                return ur1Var;
            case 3:
                xp0Var.setValue((ie0) obj);
                return ur1Var;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                xp0Var.setValue(bool);
                return ur1Var;
            case 5:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                xp0Var.setValue(bool2);
                return ur1Var;
            case 6:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                xp0Var.setValue(bool3);
                return ur1Var;
            case 7:
                Float f = (Float) obj;
                f.getClass();
                return Float.valueOf(((Number) ((z40) xp0Var.getValue()).i(f)).floatValue());
            case NowBridgeTileService.$stable /* 8 */:
                ((z40) xp0Var.getValue()).i((bt0) obj);
                return ur1Var;
            case xq.a /* 9 */:
                xp0Var.setValue((ie0) obj);
                return ur1Var;
            default:
                xp0Var.setValue(bt0.a(((ie0) obj).c(0L)));
                return ur1Var;
        }
    }
}
