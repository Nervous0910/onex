package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h7 implements d50 {
    public /* synthetic */ long d;
    public /* synthetic */ boolean e;
    public /* synthetic */ sn0 f;
    public /* synthetic */ ft0 g;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        long j = this.d;
        boolean z = this.e;
        sn0 sn0Var = this.f;
        ft0 ft0Var = this.g;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            y91 y91Var = tn.a;
            if (j != 9205357640488583168L) {
                w50Var.V(3458246);
                wb wbVar = z ? wr.c : wr.b;
                sn0 sn0VarD = id1.d(sn0Var, ov.b(j), ov.a(j), 0.0f, 0.0f, 12);
                g61 g61VarA = f61.a(wbVar, y1.n, w50Var, 0);
                int iHashCode = Long.hashCode(w50Var.T);
                ky0 ky0VarL = w50Var.l();
                sn0 sn0VarG = yq1.G(w50Var, sn0VarD);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ze0.S);
                } else {
                    w50Var.h0();
                }
                xk1.j(y1.x, w50Var, g61VarA);
                xk1.j(y1.w, w50Var, ky0VarL);
                xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                xk1.g(w50Var);
                xk1.j(y1.v, w50Var, sn0VarG);
                boolean zH = w50Var.h(ft0Var);
                Object objK = w50Var.K();
                Object obj3 = objK;
                if (zH || objK == y91Var) {
                    i7 i7Var = new i7(0);
                    i7Var.e = ft0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(i7Var);
                    obj3 = i7Var;
                }
                ic0.k(pn0.a, (o40) obj3, z, w50Var, 6);
                w50Var.p(true);
                w50Var.p(false);
            } else {
                w50Var.V(4389176);
                boolean zH2 = w50Var.h(ft0Var);
                Object objK2 = w50Var.K();
                Object obj4 = objK2;
                if (zH2 || objK2 == y91Var) {
                    i7 i7Var2 = new i7(1);
                    i7Var2.e = ft0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(i7Var2);
                    obj4 = i7Var2;
                }
                ic0.k(sn0Var, (o40) obj4, z, w50Var, 0);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
