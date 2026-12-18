package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class me0 extends xn0 {
    public Object a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof me0) && jc0.d(this.a, ((me0) obj).a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        Object obj = this.a;
        ne0 ne0Var = new ne0();
        ne0Var.r = obj;
        return ne0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((ne0) rn0Var).r = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ")";
    }
}
