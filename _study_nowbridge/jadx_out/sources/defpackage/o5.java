package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o5 implements n60 {
    public y3 a;
    public Object b;
    public boolean c;
    public na0 d;
    public m5 e;

    @Override // defpackage.n60
    public final void a(o60 o60Var) {
        synchronized (this.b) {
            if (!o60Var.s) {
                o60Var.s = true;
                o60Var.b();
            }
        }
    }

    @Override // defpackage.n60
    public final na0 b() {
        na0 na0Var = this.d;
        if (na0Var != null) {
            return na0Var;
        }
        na0 na0Var2 = new na0();
        this.d = na0Var2;
        return na0Var2;
    }

    @Override // defpackage.n60
    public final o60 c() {
        o60 o60Var;
        synchronized (this.b) {
            this.a.getUniqueDrawingId();
            o60Var = new o60(new s60());
        }
        return o60Var;
    }

    public final void d() {
        na0 na0Var = this.d;
        if (na0Var != null) {
            synchronized (na0Var) {
                try {
                    sp0 sp0Var = (sp0) na0Var.d;
                    if (sp0Var != null) {
                        sp0Var.a();
                    }
                    na0Var.e = null;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.d = null;
    }
}
