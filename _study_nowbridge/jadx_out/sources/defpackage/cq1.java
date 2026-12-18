package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cq1 implements qg1 {
    public fq1 d;
    public z40 e;
    public z40 f;
    public /* synthetic */ dq1 g;

    public final void a(eq1 eq1Var, Object obj, o9 o9Var) {
        fq1 fq1Var = this.d;
        Object objI = this.f.i(eq1Var.b);
        if (this.g.c.g()) {
            fq1Var.g(this.f.i(eq1Var.a), objI, (c10) this.e.i(eq1Var));
        } else {
            fq1Var.h(objI, (c10) this.e.i(eq1Var), obj, o9Var);
        }
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        a(this.g.c.f(), null, null);
        return this.d.k.getValue();
    }
}
