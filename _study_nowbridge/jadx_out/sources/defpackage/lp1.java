package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lp1 {
    public nq0 a;
    public dq0 b;
    public bi c;

    public final void a() {
        dq0 dq0Var = this.b;
        dq0Var.c.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        dq0 dq0Var = this.b;
        return ((Boolean) dq0Var.b.getValue()).booleanValue() || ((Boolean) dq0Var.c.getValue()).booleanValue();
    }

    public final Object c(hq0 hq0Var, aj1 aj1Var) {
        up upVar = null;
        nm1 nm1Var = new nm1(this, upVar, 1);
        nq0 nq0Var = this.a;
        x2 x2Var = new x2(this, hq0Var, nm1Var, upVar, 1);
        nq0Var.getClass();
        Object objR = er.r(new lq0(hq0Var, nq0Var, x2Var, null), aj1Var);
        return objR == fr.d ? objR : ur1.a;
    }
}
