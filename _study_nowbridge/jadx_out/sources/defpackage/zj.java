package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zj implements d50 {
    public /* synthetic */ float d;
    public /* synthetic */ gw0 e;
    public /* synthetic */ yb f;
    public /* synthetic */ d50 g;
    public /* synthetic */ long h;
    public /* synthetic */ vm i;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        Integer num;
        boolean z;
        float f = this.d;
        gw0 gw0Var = this.e;
        yb ybVar = this.f;
        d50 d50Var = this.g;
        long j = this.h;
        vm vmVar = this.i;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        ne neVar = y1.i;
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            ec0 ec0Var = ec0.d;
            pn0 pn0Var = pn0.a;
            sn0 sn0VarH = wr.H(id1.a(ic0.l0(pn0Var), Float.NaN, f), gw0Var);
            me meVar = y1.o;
            g61 g61VarA = f61.a(ybVar, meVar, w50Var, 48);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarH);
            nn.b.getClass();
            w50Var.Y();
            boolean z2 = w50Var.S;
            io ioVar = ze0.S;
            if (z2) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, g61VarA);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            if (d50Var != null) {
                w50Var.V(1939929592);
                lm0 lm0VarC = ag.c(neVar, false);
                int iHashCode2 = Long.hashCode(w50Var.T);
                ky0 ky0VarL2 = w50Var.l();
                sn0 sn0VarG2 = yq1.G(w50Var, pn0Var);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC);
                xk1.j(zmVar2, w50Var, ky0VarL2);
                m4.p(iHashCode2, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG2);
                d50 d50VarG = ck.g(d50Var, j, w50Var);
                if (d50VarG != null) {
                    w50Var.V(1511530583);
                    num = 0;
                    ((vm) d50VarG).h(w50Var, null);
                    z = false;
                    w50Var.p(false);
                } else {
                    num = 0;
                    z = false;
                    w50Var.V(1511607463);
                    w50Var.p(false);
                }
                w50Var.p(true);
                w50Var.p(z);
            } else {
                num = 0;
                w50Var.V(1940381975);
                yq.i(w50Var, id1.h(pn0Var, 0.0f));
                w50Var.p(false);
            }
            pf0 pf0Var = new pf0();
            pf0Var.a = 1.0f;
            pf0Var.b = true;
            VarHandle.storeStoreFence();
            g61 g61VarA2 = f61.a(ic0.b, meVar, w50Var, 54);
            int iHashCode3 = Long.hashCode(w50Var.T);
            ky0 ky0VarL3 = w50Var.l();
            sn0 sn0VarG3 = yq1.G(w50Var, pf0Var);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, g61VarA2);
            xk1.j(zmVar2, w50Var, ky0VarL3);
            m4.p(iHashCode3, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG3);
            vmVar.h(w50Var, num);
            w50Var.p(true);
            w50Var.V(1941196407);
            yq.i(w50Var, id1.h(pn0Var, 0.0f));
            w50Var.p(false);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
