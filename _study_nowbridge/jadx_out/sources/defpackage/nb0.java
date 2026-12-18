package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class nb0 extends lb0 {
    public static final nb0 g = new nb0(1, 0, 1);

    @Override // defpackage.lb0
    public final boolean equals(Object obj) {
        if (!(obj instanceof nb0)) {
            return false;
        }
        if (isEmpty() && ((nb0) obj).isEmpty()) {
            return true;
        }
        nb0 nb0Var = (nb0) obj;
        return this.d == nb0Var.d && this.e == nb0Var.e;
    }

    @Override // defpackage.lb0
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.d * 31) + this.e;
    }

    @Override // defpackage.lb0
    public final boolean isEmpty() {
        return this.d > this.e;
    }

    @Override // defpackage.lb0
    public final String toString() {
        return this.d + ".." + this.e;
    }
}
