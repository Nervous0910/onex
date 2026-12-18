package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv0 implements e50 {
    public /* synthetic */ String d;
    public /* synthetic */ boolean e;
    public /* synthetic */ boolean f;
    public /* synthetic */ pt1 g;
    public /* synthetic */ cp0 h;
    public /* synthetic */ d50 i;
    public /* synthetic */ d50 j;
    public /* synthetic */ d50 k;
    public /* synthetic */ d50 l;
    public /* synthetic */ ml1 m;
    public /* synthetic */ ac1 n;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        String str = this.d;
        boolean z = this.e;
        boolean z2 = this.f;
        pt1 pt1Var = this.g;
        cp0 cp0Var = this.h;
        d50 d50Var = this.i;
        d50 d50Var2 = this.j;
        d50 d50Var3 = this.k;
        d50 d50Var4 = this.l;
        ml1 ml1Var = this.m;
        ac1 ac1Var = this.n;
        d50 d50Var5 = (d50) obj;
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= w50Var.h(d50Var5) ? 4 : 2;
        }
        if (w50Var.N(iIntValue & 1, (iIntValue & 19) != 18)) {
            y1 y1Var = y1.Q;
            kb kbVar = new kb(1);
            kbVar.e = z;
            kbVar.f = cp0Var;
            kbVar.g = ml1Var;
            kbVar.h = ac1Var;
            VarHandle.storeStoreFence();
            y1Var.f(str, d50Var5, z, z2, pt1Var, cp0Var, d50Var, d50Var2, d50Var3, d50Var4, ml1Var, null, k4.F(-656940872, kbVar, w50Var), w50Var, (iIntValue << 3) & 112);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
