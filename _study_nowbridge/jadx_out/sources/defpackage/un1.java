package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class un1 {
    public bg1 a;
    public bg1 b;
    public bg1 c;
    public bg1 d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof un1)) {
            return false;
        }
        un1 un1Var = (un1) obj;
        return jc0.d(this.a, un1Var.a) && jc0.d(this.b, un1Var.b) && jc0.d(this.c, un1Var.c) && jc0.d(this.d, un1Var.d);
    }

    public final int hashCode() {
        bg1 bg1Var = this.a;
        int iHashCode = (bg1Var != null ? bg1Var.hashCode() : 0) * 31;
        bg1 bg1Var2 = this.b;
        int iHashCode2 = (iHashCode + (bg1Var2 != null ? bg1Var2.hashCode() : 0)) * 31;
        bg1 bg1Var3 = this.c;
        int iHashCode3 = (iHashCode2 + (bg1Var3 != null ? bg1Var3.hashCode() : 0)) * 31;
        bg1 bg1Var4 = this.d;
        return iHashCode3 + (bg1Var4 != null ? bg1Var4.hashCode() : 0);
    }
}
