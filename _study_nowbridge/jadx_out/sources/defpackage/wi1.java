package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wi1 implements d50 {
    public /* synthetic */ sn0 d;
    public /* synthetic */ cp0 e;
    public /* synthetic */ ac1 f;
    public /* synthetic */ long g;
    public /* synthetic */ float h;
    public /* synthetic */ cf i;
    public /* synthetic */ boolean j;
    public /* synthetic */ o40 k;
    public /* synthetic */ float l;
    public /* synthetic */ vm m;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        sn0 sn0Var = this.d;
        cp0 cp0Var = this.e;
        ac1 ac1Var = this.f;
        long j = this.g;
        float f = this.h;
        cf cfVar = this.i;
        boolean z = this.j;
        o40 o40Var = this.k;
        float f2 = this.l;
        vm vmVar = this.m;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            x70 x70Var = zb0.a;
            sn0 sn0VarC = sn0Var.c(ym0.a);
            lo loVar = e51.a;
            s51 s51Var = ((t51) w50Var.j(loVar)).a;
            sn0 sn0VarC2 = xi1.c(sn0VarC.c(pn0.a), ac1Var, xi1.d(j, f, w50Var), cfVar, ((vt) w50Var.j(ko.h)).x(f2));
            s51 s51Var2 = ((t51) w50Var.j(loVar)).a;
            sn0 sn0VarU = wr.u(yq1.p(sn0VarC2, cp0Var, e51.a(0.0f, ac1Var, 215), z, null, o40Var, 24));
            lm0 lm0VarC = ag.c(y1.e, true);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarU);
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
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
