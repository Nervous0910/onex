package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u21 {
    public co a;
    public int b;
    public q50 c;
    public d50 d;
    public int e;
    public hp0 f;
    public sp0 g;

    public u21(co coVar) {
        this.a = coVar;
    }

    public final boolean a() {
        if (this.a != null) {
            q50 q50Var = this.c;
            if (q50Var != null ? q50Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final sc0 b(Object obj) {
        sc0 sc0VarS;
        co coVar = this.a;
        return (coVar == null || (sc0VarS = coVar.s(this, obj)) == null) ? sc0.d : sc0VarS;
    }

    public final void c() {
        co coVar = this.a;
        if (coVar != null) {
            coVar.r = true;
            coVar.w.h();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }
}
