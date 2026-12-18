package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q61 implements x31 {
    public i71 d;
    public t61 e;
    public String f;
    public Object g;
    public Object[] h;
    public ra i;
    public i2 j;

    public final void a() {
        String strP;
        i2 i2Var = this.j;
        t61 t61Var = this.e;
        ra raVar = this.i;
        if (raVar != null) {
            vb.h("entry(", raVar, ") is not null");
            return;
        }
        if (t61Var != null) {
            Object objA = i2Var.a();
            if (objA == null || t61Var.d(objA)) {
                this.i = t61Var.a(this.f, i2Var);
                return;
            }
            if (objA instanceof if1) {
                if1 if1Var = (if1) objA;
                if (if1Var.d() == y1.O || if1Var.d() == y91.j || if1Var.d() == y1.U) {
                    strP = "MutableState containing " + if1Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strP = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strP = xq.p(objA);
            }
            throw new IllegalArgumentException(strP);
        }
    }

    @Override // defpackage.x31
    public final void c() {
        a();
    }

    @Override // defpackage.x31
    public final void d() {
        ra raVar = this.i;
        if (raVar != null) {
            raVar.w();
        }
    }

    @Override // defpackage.x31
    public final void e() {
        ra raVar = this.i;
        if (raVar != null) {
            raVar.w();
        }
    }
}
