package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ue {
    public p5 a = null;
    public e3 b = null;
    public hi c = null;
    public g6 d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue)) {
            return false;
        }
        ue ueVar = (ue) obj;
        return jc0.d(this.a, ueVar.a) && jc0.d(this.b, ueVar.b) && jc0.d(this.c, ueVar.c) && jc0.d(this.d, ueVar.d);
    }

    public final int hashCode() {
        p5 p5Var = this.a;
        int iHashCode = (p5Var == null ? 0 : p5Var.hashCode()) * 31;
        e3 e3Var = this.b;
        int iHashCode2 = (iHashCode + (e3Var == null ? 0 : e3Var.hashCode())) * 31;
        hi hiVar = this.c;
        int iHashCode3 = (iHashCode2 + (hiVar == null ? 0 : hiVar.hashCode())) * 31;
        g6 g6Var = this.d;
        return iHashCode3 + (g6Var != null ? g6Var.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ")";
    }
}
