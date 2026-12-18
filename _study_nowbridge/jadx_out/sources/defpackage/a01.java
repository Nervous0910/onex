package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a01 {
    public final vz0 a;
    public final mz0 b;

    public a01(vz0 vz0Var, mz0 mz0Var) {
        this.a = vz0Var;
        this.b = mz0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a01)) {
            return false;
        }
        a01 a01Var = (a01) obj;
        return jc0.d(this.b, a01Var.b) && jc0.d(this.a, a01Var.a);
    }

    public final int hashCode() {
        vz0 vz0Var = this.a;
        int iHashCode = (vz0Var != null ? vz0Var.hashCode() : 0) * 31;
        mz0 mz0Var = this.b;
        return iHashCode + (mz0Var != null ? mz0Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }
}
