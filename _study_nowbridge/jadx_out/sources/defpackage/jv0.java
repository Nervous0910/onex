package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jv0 extends xq {
    public final z51 d;
    public final g6 e;

    public jv0(z51 z51Var) {
        g6 g6VarA;
        this.d = z51Var;
        if (vr.z(z51Var)) {
            g6VarA = null;
        } else {
            g6VarA = i6.a();
            g6.c(g6VarA, z51Var);
        }
        this.e = g6VarA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jv0) {
            return this.d.equals(((jv0) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.xq
    public final h31 q() {
        z51 z51Var = this.d;
        return new h31(z51Var.a, z51Var.b, z51Var.c, z51Var.d);
    }
}
