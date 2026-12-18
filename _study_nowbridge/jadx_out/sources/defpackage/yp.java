package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yp implements d50 {
    public /* synthetic */ vm1 d;
    public /* synthetic */ vh0 e;
    public /* synthetic */ boolean f;
    public /* synthetic */ iu1 g;
    public /* synthetic */ dr h;
    public /* synthetic */ z40 i;
    public /* synthetic */ dn1 j;
    public /* synthetic */ et0 k;
    public /* synthetic */ vt l;
    public /* synthetic */ hg m;
    public /* synthetic */ int n;

    /* JADX WARN: Code duplicated, block: B:20:0x00b7  */
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        vm1 vm1Var = this.d;
        vh0 vh0Var = this.e;
        boolean z = this.f;
        iu1 iu1Var = this.g;
        dr drVar = this.h;
        z40 z40Var = this.i;
        dn1 dn1Var = this.j;
        et0 et0Var = this.k;
        vt vtVar = this.l;
        hg hgVar = this.m;
        int i = this.n;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            gq gqVar = new gq();
            gqVar.a = vh0Var;
            gqVar.b = vm1Var;
            gqVar.c = iu1Var;
            gqVar.d = drVar;
            gqVar.e = z40Var;
            gqVar.f = dn1Var;
            gqVar.g = et0Var;
            gqVar.h = vtVar;
            gqVar.i = hgVar;
            gqVar.j = i;
            VarHandle.storeStoreFence();
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, pn0.a);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, gqVar);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            boolean z2 = true;
            w50Var.p(true);
            if (vh0Var.a() == y60.d || vh0Var.c() == null) {
                z2 = false;
            } else {
                ie0 ie0VarC = vh0Var.c();
                ie0VarC.getClass();
                if (!ie0VarC.C() || !z) {
                    z2 = false;
                }
            }
            ic0.l(vm1Var, z2, w50Var, 0);
            if (vh0Var.a() == y60.f && z) {
                w50Var.V(-713740662);
                ic0.n(vm1Var, w50Var, 0);
                w50Var.p(false);
            } else {
                w50Var.V(-713663782);
                w50Var.p(false);
            }
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
