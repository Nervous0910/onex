package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sk1 implements pk1 {
    public long d;
    public /* synthetic */ tk1 e;

    @Override // defpackage.pk1
    public final long g(ie0 ie0Var) {
        ie0 ie0Var2 = (ie0) this.e.u.getValue();
        if (ie0Var2 != null) {
            if (ie0Var2.C()) {
                return ie0Var.s(ie0Var2.c(this.d));
            }
            return 0L;
        }
        ga0.d("Tried to open context menu before the anchor was placed.");
        vb.j();
        return 0L;
    }

    @Override // defpackage.pk1
    public final h31 m(ie0 ie0Var) {
        return vr.f(g(ie0Var), 0L);
    }

    @Override // defpackage.pk1
    public final ok1 x0() {
        return xk1.b(this.e);
    }
}
