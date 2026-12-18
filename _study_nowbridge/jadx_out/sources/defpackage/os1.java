package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class os1 extends kw0 {
    public bx0 e;
    public bx0 f;
    public js1 g;
    public bx0 h;
    public float i;
    public el j;

    @Override // defpackage.kw0
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.kw0
    public final void b(el elVar) {
        this.j = elVar;
    }

    @Override // defpackage.kw0
    public final long e() {
        return ((gd1) this.e.getValue()).a;
    }

    @Override // defpackage.kw0
    public final void f(jx jxVar) {
        js1 js1Var = this.g;
        el elVar = this.j;
        if (elVar == null) {
            elVar = (el) js1Var.g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && jxVar.getLayoutDirection() == je0.e) {
            long jU = jxVar.U();
            ra raVarF = jxVar.F();
            long jL = raVarF.l();
            raVarF.f().l();
            try {
                ((yt1) raVarF.a).B(-1.0f, 1.0f, jU);
                js1Var.e(jxVar, this.i, elVar);
                m4.q(raVarF, jL);
            } catch (Throwable th) {
                m4.q(raVarF, jL);
                throw th;
            }
        } else {
            js1Var.e(jxVar, this.i, elVar);
        }
        this.h.getValue();
    }
}
