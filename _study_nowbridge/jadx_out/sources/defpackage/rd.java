package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rd implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ sn0 e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ rd(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                sn0 sn0Var = this.e;
                xp0 xp0Var = (xp0) this.f;
                vm vmVar = (vm) this.g;
                qd qdVar = (qd) this.h;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    Object objK = w50Var.K();
                    y91 y91Var = tn.a;
                    Object obj3 = objK;
                    if (objK == y91Var) {
                        y7 y7Var = new y7(2);
                        y7Var.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(y7Var);
                        obj3 = y7Var;
                    }
                    sn0 sn0VarV = jw1.v(sn0Var, (z40) obj3);
                    lm0 lm0VarC = ag.c(y1.e, true);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, sn0VarV);
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, lm0VarC);
                    xk1.j(y1.w, w50Var, ky0VarL);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG);
                    vmVar.h(w50Var, 0);
                    Object objK2 = w50Var.K();
                    Object obj4 = objK2;
                    if (objK2 == y91Var) {
                        w7 w7Var = new w7(7);
                        w7Var.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(w7Var);
                        obj4 = w7Var;
                    }
                    qdVar.b((o40) obj4, w50Var, 6);
                    w50Var.p(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                yq.f((o40) this.f, this.e, (mg0) this.g, (bh0) this.h, (w50) obj, xq.H(1));
                break;
        }
        return ur1Var;
    }
}
