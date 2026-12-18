package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class u00 extends xn0 {
    public final iu a;

    public u00(iu iuVar) {
        this.a = iuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof u00) {
            return this.a == ((u00) obj).a;
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        v00 v00Var = new v00();
        v00Var.r = this.a;
        v00Var.s = 1.0f;
        return v00Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        v00 v00Var = (v00) rn0Var;
        v00Var.r = this.a;
        v00Var.s = 1.0f;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + (this.a.hashCode() * 31);
    }
}
