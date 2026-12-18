package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class or1 extends i81 {
    public ThreadLocal h;
    private volatile boolean threadLocalIsSet;

    @Override // defpackage.i81, defpackage.ed0
    public final void A(Object obj) {
        l0();
        Object objW = jw1.w(obj);
        up upVar = this.g;
        sq sqVarE = upVar.e();
        Object objI0 = ic0.i0(sqVarE, null);
        or1 or1VarE = objI0 != ic0.D ? jw1.E(upVar, sqVarE, objI0) : null;
        try {
            upVar.g(objW);
        } finally {
            if (or1VarE == null || or1VarE.k0()) {
                ic0.a0(sqVarE, objI0);
            }
        }
    }

    @Override // defpackage.i81
    public final void j0() {
        l0();
    }

    public final boolean k0() {
        boolean z = this.threadLocalIsSet && this.h.get() == null;
        this.h.remove();
        return !z;
    }

    public final void l0() {
        if (this.threadLocalIsSet) {
            nw0 nw0Var = (nw0) this.h.get();
            if (nw0Var != null) {
                ic0.a0((sq) nw0Var.d, nw0Var.e);
            }
            this.h.remove();
        }
    }

    public final void m0(sq sqVar, Object obj) {
        this.threadLocalIsSet = true;
        this.h.set(new nw0(sqVar, obj));
    }
}
