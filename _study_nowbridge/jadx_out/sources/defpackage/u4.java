package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u4 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ u4(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                y4.a((ft0) this.f, (sn0) this.g, this.e, (w50) obj, xq.H(1));
                break;
            case 1:
                long j = this.e;
                gw0 gw0Var = (gw0) this.f;
                vm vmVar = (vm) this.g;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    fo1 fo1Var = ((bm0) w50Var.j(dm0.a)).b.m;
                    j2 j2Var = new j2(3);
                    j2Var.e = gw0Var;
                    j2Var.f = vmVar;
                    VarHandle.storeStoreFence();
                    or.b(j, fo1Var, k4.F(417635459, j2Var, w50Var), w50Var, 384);
                }
                break;
            default:
                long j2 = this.e;
                fo1 fo1Var2 = (fo1) this.f;
                d50 d50Var = (d50) this.g;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    zl1.d(j2, fo1Var2, d50Var, w50Var2, 0);
                }
                break;
        }
        return ur1Var;
    }
}
