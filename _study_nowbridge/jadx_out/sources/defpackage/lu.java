package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lu extends nu implements gr, up {
    public static final /* synthetic */ long k = lc.a.objectFieldOffset(lu.class.getDeclaredField("_reusableCancellableContinuation$volatile"));
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;
    public uq g;
    public vp h;
    public Object i;
    public Object j;

    @Override // defpackage.gr
    public final gr d() {
        vp vpVar = this.h;
        if (vpVar != null) {
            return vpVar;
        }
        return null;
    }

    @Override // defpackage.up
    public final sq e() {
        return this.h.e();
    }

    @Override // defpackage.up
    public final void g(Object obj) throws ku {
        Throwable thA = n41.a(obj);
        Object dmVar = thA == null ? obj : new dm(thA, false);
        uq uqVar = this.g;
        vp vpVar = this.h;
        if (em0.E(uqVar, vpVar.e())) {
            this.i = dmVar;
            this.f = 0;
            em0.D(uqVar, vpVar.e(), this);
            return;
        }
        g00 g00VarA = mo1.a();
        if (g00VarA.f >= 4294967296L) {
            this.i = dmVar;
            this.f = 0;
            g00VarA.k(this);
            return;
        }
        g00VarA.m(true);
        try {
            sq sqVarE = vpVar.e();
            Object objI0 = ic0.i0(sqVarE, this.j);
            try {
                vpVar.g(obj);
                ic0.a0(sqVarE, objI0);
                while (g00VarA.s()) {
                }
            } catch (Throwable th) {
                ic0.a0(sqVarE, objI0);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                i(th2);
            } finally {
                g00VarA.j(true);
            }
        }
    }

    @Override // defpackage.nu
    public final Object l() {
        Object obj = this.i;
        this.i = em0.n;
        return obj;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.g + ", " + wr.Q(this.h) + ']';
    }

    @Override // defpackage.nu
    public final up c() {
        return this;
    }
}
