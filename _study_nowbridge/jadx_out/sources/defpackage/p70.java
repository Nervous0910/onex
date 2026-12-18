package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p70 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ String e;

    public /* synthetic */ p70(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                String str = this.e;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((h61) obj).getClass();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w50Var.Q();
                } else {
                    on1.b(str, null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var, 0, 0, 262142);
                }
                break;
            default:
                String str2 = this.e;
                kp1 kp1Var = (kp1) obj;
                w50 w50Var2 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? w50Var2.f(kp1Var) : w50Var2.h(kp1Var) ? 4 : 2;
                }
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    w50Var2.Q();
                } else {
                    s70 s70Var = new s70(2);
                    s70Var.e = str2;
                    VarHandle.storeStoreFence();
                    ip1.b(kp1Var, str2, null, 0.0f, null, 0L, 0L, k4.F(660974002, s70Var, w50Var2), w50Var2, iIntValue2 & 14);
                }
                break;
        }
        return ur1Var;
    }
}
