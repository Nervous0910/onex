package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vi1 implements d50 {
    public /* synthetic */ sn0 d;
    public /* synthetic */ ac1 e;
    public /* synthetic */ long f;
    public /* synthetic */ float g;
    public /* synthetic */ cf h;
    public /* synthetic */ float i;
    public /* synthetic */ vm j;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        sn0 sn0Var = this.d;
        ac1 ac1Var = this.e;
        long j = this.f;
        float f = this.g;
        cf cfVar = this.h;
        float f2 = this.i;
        vm vmVar = this.j;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean zN = w50Var.N(iIntValue & 1, (iIntValue & 3) != 2);
        ur1 ur1Var = ur1.a;
        if (!zN) {
            w50Var.Q();
            return ur1Var;
        }
        sn0 sn0VarC = xi1.c(sn0Var, ac1Var, xi1.d(j, f, w50Var), cfVar, ((vt) w50Var.j(ko.h)).x(f2));
        Object objK = w50Var.K();
        y91 y91Var = tn.a;
        if (objK == y91Var) {
            objK = new p71(12);
            w50Var.e0(objK);
        }
        sn0 sn0VarA = ra1.a(sn0VarC, false, (z40) objK);
        Object objK2 = w50Var.K();
        if (objK2 == y91Var) {
            objK2 = bt.c;
            w50Var.e0(objK2);
        }
        sn0 sn0VarA2 = cj1.a(sn0VarA, ur1Var, (PointerInputEventHandler) objK2);
        lm0 lm0VarC = ag.c(y1.e, true);
        int iHashCode = Long.hashCode(w50Var.T);
        ky0 ky0VarL = w50Var.l();
        sn0 sn0VarG = yq1.G(w50Var, sn0VarA2);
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
        w50Var.p(true);
        return ur1Var;
    }
}
