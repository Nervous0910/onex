package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t31 extends xq {
    public xq d;
    public int e;

    public final boolean equals(Object obj) {
        if (!(obj instanceof t31)) {
            return false;
        }
        t31 t31Var = (t31) obj;
        return t31Var.d.equals(this.d) && t31Var.e == this.e;
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.e * 31);
    }
}
