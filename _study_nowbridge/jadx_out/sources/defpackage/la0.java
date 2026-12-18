package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class la0 extends kw0 {
    public ac1 e;
    public na0 f;
    public float g;

    @Override // defpackage.kw0
    public final void a(float f) {
        this.g = f;
    }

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
            sp0 sp0Var = (sp0) na0Var.d;
            if (sp0Var == null) {
                sp0Var = new sp0();
                na0Var.d = sp0Var;
            }
            if (((ma0) sp0Var.g(m7Var)) == null) {
                ac1Var.a(jD, layoutDirection, jxVar);
                ma0 ma0Var = new ma0();
                int i = al.h;
                je0 je0Var = je0.d;
                wr.h();
                VarHandle.storeStoreFence();
                sp0 sp0Var2 = (sp0) na0Var.d;
                if (sp0Var2 == null) {
                    sp0Var2 = new sp0();
                    na0Var.d = sp0Var2;
                }
                sp0Var2.l(new m7(m7Var.a, m7Var.b, m7Var.c, m7Var.d, null), ma0Var);
            }
        }
        jxVar.d();
        throw null;
    }

    @Override // defpackage.kw0
    public final void b(el elVar) {
    }
}
