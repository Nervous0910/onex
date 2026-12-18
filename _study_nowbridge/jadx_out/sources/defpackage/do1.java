package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class do1 {
    public String a;
    public String b;
    public boolean c;
    public uw0 d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof do1)) {
            return false;
        }
        do1 do1Var = (do1) obj;
        return jc0.d(this.a, do1Var.a) && jc0.d(this.b, do1Var.b) && this.c == do1Var.c && jc0.d(this.d, do1Var.d);
    }

    public final int hashCode() {
        int iF = m4.f(this.c, m4.c(this.a.hashCode() * 31, 31, this.b), 31);
        uw0 uw0Var = this.d;
        return iF + (uw0Var == null ? 0 : uw0Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
