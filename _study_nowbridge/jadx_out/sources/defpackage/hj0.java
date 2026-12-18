package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hj0 extends ij0 {
    public String a;
    public un1 b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hj0)) {
            return false;
        }
        hj0 hj0Var = (hj0) obj;
        return this.a.equals(hj0Var.a) && jc0.d(this.b, hj0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        un1 un1Var = this.b;
        return (iHashCode + (un1Var != null ? un1Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return m4.l("LinkAnnotation.Url(url=", this.a, ")");
    }
}
