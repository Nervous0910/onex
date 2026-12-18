package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xs1 extends rn0 implements hx {
    public dq1 r;
    public b00 s;
    public o00 t;
    public kc1 u;

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        bf0Var.a();
        dq1 dq1Var = this.r;
        ws1 ws1Var = new ws1(this, 0);
        kc1 kc1Var = this.u;
        cq1 cq1VarA = dq1Var.a(ws1Var, kc1Var.a() ? al.a(kc1Var.e) : null, null, new ws1(this, 1));
        kc1 kc1Var2 = this.u;
        long j = ((al) cq1VarA.getValue()).a;
        ag0 ag0Var = kc1Var2.c;
        if (kc1Var2.b() && ((Boolean) ((bx0) ag0Var.g).getValue()).booleanValue()) {
            j = ((al) ((bx0) ag0Var.h).getValue()).a;
        }
        long j2 = j;
        if (kc1Var2.b()) {
            kc1Var2.e = j2;
        }
        if (al.d(j2) == 0.0f) {
            return;
        }
        gq1 gq1Var = this.s.a;
        gq1 gq1Var2 = this.t.a;
        jx.a0(bf0Var, j2, 0L, 0.0f, 126);
    }
}
