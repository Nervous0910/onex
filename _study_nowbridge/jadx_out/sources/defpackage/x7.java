package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x7 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;

    public /* synthetic */ x7(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        io ioVar = ze0.S;
        y91 y91Var = tn.a;
        int i2 = 0;
        ur1 ur1Var = ur1.a;
        int i3 = 1;
        switch (i) {
            case 0:
                sn0 sn0Var = (sn0) this.e;
                xp0 xp0Var = (xp0) this.f;
                vm vmVar = (vm) this.g;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    Object objK = w50Var.K();
                    Object obj3 = objK;
                    if (objK == y91Var) {
                        y7 y7Var = new y7(0);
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
                        w50Var.k(ioVar);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, lm0VarC);
                    xk1.j(y1.w, w50Var, ky0VarL);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG);
                    vmVar.h(w50Var, 0);
                    w50Var.p(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                ko.a((aw0) this.e, (y91) this.f, (d50) this.g, (w50) obj, xq.H(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ic0.d((sn0) this.e, (vm1) this.f, (vm) this.g, (w50) obj, xq.H(385));
                break;
            case 3:
                l31 l31Var = (l31) this.e;
                n91 n91Var = (n91) this.f;
                l91 l91Var = (l91) this.g;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                long jI = n91Var.i(n91Var.e(fFloatValue - l31Var.d));
                n91 n91Var2 = l91Var.a;
                l31Var.d += n91Var.e(n91Var.h(n91Var2.d(n91Var2.k, jI, 1)));
                break;
            case 4:
                xp0 xp0Var2 = (xp0) this.f;
                gw0 gw0Var = (gw0) this.e;
                vm vmVar2 = (vm) this.g;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    sn0 sn0VarT = jw1.t(pn0.a, "Container");
                    ul1 ul1Var = new ul1(xp0Var2, xp0.class, "value", "getValue()Ljava/lang/Object;", 0);
                    c cVar = new c(16);
                    cVar.e = ul1Var;
                    cVar.f = gw0Var;
                    VarHandle.storeStoreFence();
                    sn0 sn0VarY = wr.y(sn0VarT, cVar);
                    lm0 lm0VarC2 = ag.c(y1.e, true);
                    int iHashCode2 = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL2 = w50Var2.l();
                    sn0 sn0VarG2 = yq1.G(w50Var2, sn0VarY);
                    nn.b.getClass();
                    w50Var2.Y();
                    if (w50Var2.S) {
                        w50Var2.k(ioVar);
                    } else {
                        w50Var2.h0();
                    }
                    xk1.j(y1.x, w50Var2, lm0VarC2);
                    xk1.j(y1.w, w50Var2, ky0VarL2);
                    xk1.j(y1.y, w50Var2, Integer.valueOf(iHashCode2));
                    xk1.g(w50Var2);
                    xk1.j(y1.v, w50Var2, sn0VarG2);
                    vmVar2.h(w50Var2, 0);
                    w50Var2.p(true);
                }
                break;
            default:
                cw1 cw1Var = (cw1) this.e;
                rn rnVar = (rn) this.f;
                d50 d50Var = (d50) this.g;
                w50 w50Var3 = (w50) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!w50Var3.N(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    w50Var3.Q();
                } else {
                    y3 y3Var = cw1Var.d;
                    boolean zH = w50Var3.h(cw1Var);
                    Object objK2 = w50Var3.K();
                    up upVar = null;
                    if (zH || objK2 == y91Var) {
                        objK2 = new bw1(cw1Var, upVar, i2);
                        w50Var3.e0(objK2);
                    }
                    ic0.h((d50) objK2, w50Var3, y3Var);
                    boolean zH2 = w50Var3.h(cw1Var);
                    Object objK3 = w50Var3.K();
                    if (zH2 || objK3 == y91Var) {
                        objK3 = new bw1(cw1Var, upVar, i3);
                        w50Var3.e0(objK3);
                    }
                    ic0.h((d50) objK3, w50Var3, y3Var);
                    rnVar.a(y3Var, d50Var, w50Var3, 0);
                }
                break;
        }
        return ur1Var;
    }
}
