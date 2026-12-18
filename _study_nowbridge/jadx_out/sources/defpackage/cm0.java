package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cm0 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ gr1 e;
    public /* synthetic */ vm f;

    public /* synthetic */ cm0(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 1;
        switch (i) {
            case 0:
                gr1 gr1Var = this.e;
                vm vmVar = this.f;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    cm0 cm0Var = new cm0(i2);
                    cm0Var.e = gr1Var;
                    cm0Var.f = vmVar;
                    VarHandle.storeStoreFence();
                    w01.a(k4.F(-241536773, cm0Var, w50Var), w50Var, 6);
                }
                break;
            default:
                gr1 gr1Var2 = this.e;
                vm vmVar2 = this.f;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    on1.a(gr1Var2.j, vmVar2, w50Var2, 0);
                }
                break;
        }
        return ur1Var;
    }
}
