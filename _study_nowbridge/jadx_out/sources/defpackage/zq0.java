package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zq0 implements d50 {
    public /* synthetic */ sq0 d;
    public /* synthetic */ boolean e;
    public /* synthetic */ boolean f;
    public /* synthetic */ hg1 g;
    public /* synthetic */ d50 h;
    public /* synthetic */ boolean i;
    public /* synthetic */ vm j;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        long j;
        sn0 sn0Var;
        sq0 sq0Var = this.d;
        boolean z = this.e;
        boolean z2 = this.f;
        hg1 hg1Var = this.g;
        d50 d50Var = this.h;
        boolean z3 = this.i;
        vm vmVar = this.j;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (z2) {
                j = z ? sq0Var.a : sq0Var.d;
            } else {
                j = sq0Var.f;
            }
            qg1 qg1VarA = fd1.a(j, hg1Var, w50Var);
            if (d50Var == null || !(z3 || z)) {
                w50Var.V(-634793532);
                w50Var.p(false);
                sn0Var = pn0.a;
            } else {
                w50Var.V(-634794445);
                Object objK = w50Var.K();
                if (objK == tn.a) {
                    objK = new jn0(4);
                    w50Var.e0(objK);
                }
                AtomicInteger atomicInteger = ra1.a;
                ik ikVar = new ik();
                ikVar.a = (z40) objK;
                VarHandle.storeStoreFence();
                w50Var.p(false);
                sn0Var = ikVar;
            }
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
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
            k4.b(dp.a.a(al.a(((al) qg1VarA.getValue()).a)), vmVar, w50Var, 8);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
