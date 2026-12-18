package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bb0 implements gw0 {
    public ku1 a;
    public mi1 b;

    @Override // defpackage.gw0
    public final float a(je0 je0Var) {
        mi1 mi1Var = this.b;
        return mi1Var.w0(this.a.d(mi1Var, je0Var));
    }

    @Override // defpackage.gw0
    public final float b(je0 je0Var) {
        mi1 mi1Var = this.b;
        return mi1Var.w0(this.a.c(mi1Var, je0Var));
    }

    @Override // defpackage.gw0
    public final float c() {
        mi1 mi1Var = this.b;
        return mi1Var.w0(this.a.a(mi1Var));
    }

    @Override // defpackage.gw0
    public final float d() {
        mi1 mi1Var = this.b;
        return mi1Var.w0(this.a.b(mi1Var));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb0)) {
            return false;
        }
        bb0 bb0Var = (bb0) obj;
        return jc0.d(this.a, bb0Var.a) && this.b.equals(bb0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.a + ", density=" + this.b + ")";
    }
}
