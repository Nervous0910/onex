package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o6 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ s01 e;
    public /* synthetic */ xp0 f;

    public /* synthetic */ o6(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 1;
        switch (i) {
            case 0:
                s01 s01Var = this.e;
                xp0 xp0Var = this.f;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    i21 i21VarA = x6.b.a(Boolean.TRUE);
                    o6 o6Var = new o6(i2);
                    o6Var.e = s01Var;
                    o6Var.f = xp0Var;
                    VarHandle.storeStoreFence();
                    k4.b(i21VarA, k4.F(1022273628, o6Var, w50Var), w50Var, 56);
                }
                break;
            default:
                s01 s01Var2 = this.e;
                xp0 xp0Var2 = this.f;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    Object objK = w50Var2.K();
                    y91 y91Var = tn.a;
                    if (objK == y91Var) {
                        objK = new l0(13);
                        w50Var2.e0(objK);
                    }
                    sn0 sn0VarA = ra1.a(pn0.a, false, (z40) objK);
                    boolean zH = w50Var2.h(s01Var2);
                    Object objK2 = w50Var2.K();
                    Object obj3 = objK2;
                    if (zH || objK2 == y91Var) {
                        n6 n6Var = new n6(0);
                        n6Var.e = s01Var2;
                        VarHandle.storeStoreFence();
                        w50Var2.e0(n6Var);
                        obj3 = n6Var;
                    }
                    sn0 sn0VarE = k4.E(sn0VarA, (z40) obj3);
                    float f = s01Var2.getCanCalculatePosition() ? 1.0f : 0.0f;
                    if (f != 1.0f) {
                        sn0VarE = em0.t(sn0VarE, f, 0.0f, null, true, 1044475);
                    }
                    d50 d50Var = (d50) xp0Var2.getValue();
                    Object objK3 = w50Var2.K();
                    if (objK3 == y91Var) {
                        objK3 = w6.b;
                        w50Var2.e0(objK3);
                    }
                    lm0 lm0Var = (lm0) objK3;
                    int iHashCode = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL = w50Var2.l();
                    sn0 sn0VarG = yq1.G(w50Var2, sn0VarE);
                    nn.b.getClass();
                    w50Var2.Y();
                    if (w50Var2.S) {
                        w50Var2.k(ze0.S);
                    } else {
                        w50Var2.h0();
                    }
                    xk1.j(y1.x, w50Var2, lm0Var);
                    xk1.j(y1.w, w50Var2, ky0VarL);
                    xk1.j(y1.y, w50Var2, Integer.valueOf(iHashCode));
                    xk1.g(w50Var2);
                    xk1.j(y1.v, w50Var2, sn0VarG);
                    d50Var.h(w50Var2, 0);
                    w50Var2.p(true);
                }
                break;
        }
        return ur1Var;
    }
}
