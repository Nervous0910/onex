package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pf0 extends xn0 {
    public float a;
    public boolean b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        pf0 pf0Var = obj instanceof pf0 ? (pf0) obj : null;
        return pf0Var != null && this.a == pf0Var.a && this.b == pf0Var.b;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        float f = this.a;
        boolean z = this.b;
        qf0 qf0Var = new qf0();
        qf0Var.r = f;
        qf0Var.s = z;
        return qf0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        qf0 qf0Var = (qf0) rn0Var;
        qf0Var.r = this.a;
        qf0Var.s = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
