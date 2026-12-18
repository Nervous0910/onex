package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x91 {
    public final w91 a;
    public final w91 b;
    public final boolean c;

    public x91(w91 w91Var, w91 w91Var2, boolean z) {
        this.a = w91Var;
        this.b = w91Var2;
        this.c = z;
    }

    public static x91 a(x91 x91Var, w91 w91Var, w91 w91Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            w91Var = x91Var.a;
        }
        if ((i & 2) != 0) {
            w91Var2 = x91Var.b;
        }
        x91Var.getClass();
        return new x91(w91Var, w91Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x91)) {
            return false;
        }
        x91 x91Var = (x91) obj;
        return jc0.d(this.a, x91Var.a) && jc0.d(this.b, x91Var.b) && this.c == x91Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ")";
    }
}
