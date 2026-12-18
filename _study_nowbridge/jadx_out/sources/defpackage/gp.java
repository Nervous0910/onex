package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gp {
    public jg a;
    public bi b;

    public final String toString() {
        bi biVar = this.b;
        if (biVar.h.l(zq.e) != null) {
            vb.d();
            return null;
        }
        int iHashCode = hashCode();
        yq1.o(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + "(currentBounds()=" + this.a.a() + ", continuation=" + biVar + ")";
    }
}
