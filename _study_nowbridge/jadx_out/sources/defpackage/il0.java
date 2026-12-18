package defpackage;

import com.nowbridge.oneui.MainActivity;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class il0 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ List e;
    public /* synthetic */ yw0 f;

    public /* synthetic */ il0(int i) {
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        Object[] objArr = 0;
        switch (i) {
            case 0:
                List list = this.e;
                yw0 yw0Var = this.f;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = MainActivity.y;
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    on1.b((String) list.get(yw0Var.g()), null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, null, w50Var, 1572864, 0, 262078);
                }
                break;
            default:
                List list2 = this.e;
                yw0 yw0Var2 = this.f;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int i3 = MainActivity.y;
                if (!w50Var2.N(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    il0 il0Var = new il0(objArr == true ? 1 : 0);
                    il0Var.e = list2;
                    il0Var.f = yw0Var2;
                    VarHandle.storeStoreFence();
                    ha.a(k4.F(2017895714, il0Var, w50Var2), null, null, null, 0.0f, null, null, null, w50Var2, 6);
                }
                break;
        }
        return ur1Var;
    }
}
