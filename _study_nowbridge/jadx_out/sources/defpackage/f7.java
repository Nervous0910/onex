package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f7 implements d50 {
    public /* synthetic */ rt1 d;
    public /* synthetic */ long e;
    public /* synthetic */ boolean f;
    public /* synthetic */ sn0 g;
    public /* synthetic */ ft0 h;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        rt1 rt1Var = this.d;
        long j = this.e;
        boolean z = this.f;
        sn0 sn0Var = this.g;
        ft0 ft0Var = this.h;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            i21 i21VarA = ko.t.a(rt1Var);
            h7 h7Var = new h7();
            h7Var.d = j;
            h7Var.e = z;
            h7Var.f = sn0Var;
            h7Var.g = ft0Var;
            VarHandle.storeStoreFence();
            k4.b(i21VarA, k4.F(1260045569, h7Var, w50Var), w50Var, 56);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
