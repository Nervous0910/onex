package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ed1 extends ln {
    public Object b;
    public Object c;
    public tp0 d;
    public tp0 e;
    public jb1 f;
    public pq0 g;
    public dl0 h;

    @Override // defpackage.ln
    public final void c(jb1 jb1Var) {
        this.c = null;
        this.e = null;
    }

    @Override // defpackage.ln
    public final void d() {
        synchronized (this.a) {
            try {
                this.b = this.c;
                if (this.e == null) {
                    this.d = null;
                } else {
                    tp0 tp0Var = this.d;
                    if (tp0Var == null) {
                        tp0 tp0Var2 = y71.a;
                        tp0Var = new tp0();
                        this.d = tp0Var;
                    }
                    this.d = this.e;
                    this.e = tp0Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ln
    public final void e() {
        this.h.a();
        this.c = null;
        this.e = null;
        synchronized (this.a) {
            this.f = null;
            this.b = null;
            this.d = null;
        }
    }

    @Override // defpackage.ln
    public final z40 g(jb1 jb1Var) {
        jb1 jb1Var2 = this.f;
        if (jb1Var2 != null && !jb1Var2.equals(jb1Var)) {
            x01.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.f = jb1Var;
        return this.g;
    }

    @Override // defpackage.ln
    public final void h(pi piVar) {
        this.f = null;
        this.c = null;
        this.e = null;
        d();
    }
}
