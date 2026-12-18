package defpackage;

import com.nowbridge.oneui.MainActivity;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl0 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ MainActivity e;

    public /* synthetic */ hl0(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 1;
        MainActivity mainActivity = this.e;
        w50 w50Var = (w50) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                int i3 = MainActivity.y;
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    hl0 hl0Var = new hl0(i2);
                    hl0Var.e = mainActivity;
                    VarHandle.storeStoreFence();
                    lm1.a(false, k4.F(-945521086, hl0Var, w50Var), w50Var, 48);
                }
                break;
            case 1:
                int iIntValue2 = num.intValue();
                int i4 = MainActivity.y;
                if (!w50Var.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var.Q();
                } else {
                    mainActivity.k(0, w50Var);
                }
                break;
            default:
                num.getClass();
                int i5 = MainActivity.y;
                mainActivity.k(xq.H(1), w50Var);
                break;
        }
        return ur1Var;
    }
}
