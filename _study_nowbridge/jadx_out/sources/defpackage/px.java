package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class px extends kw0 {
    public ac1 e;
    public na0 f;

    @Override // defpackage.kw0
    public final long e() {
        return 9205357640488583168L;
    }

    @Override // defpackage.kw0
    public final void f(jx jxVar) {
        na0 na0Var = this.f;
        ac1 ac1Var = this.e;
        long jD = jxVar.d();
        je0 layoutDirection = jxVar.getLayoutDirection();
        synchronized (na0Var) {
            m7 m7Var = (m7) na0Var.e;
            if (m7Var == null) {
                m7 m7Var2 = new m7(yq1.o, 0L, je0.d, 1.0f, null);
                na0Var.e = m7Var2;
                m7Var = m7Var2;
            }
            m7Var.a = ac1Var;
            m7Var.b = jD;
            m7Var.c = layoutDirection;
            m7Var.d = jxVar.b();
            throw null;
        }
    }

    @Override // defpackage.kw0
    public final void a(float f) {
    }

    @Override // defpackage.kw0
    public final void b(el elVar) {
    }
}
