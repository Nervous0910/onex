package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dn1 {
    public final u9 a;
    public final long b;
    public final yn1 c;

    static {
        j71.a(new ya1(17), new p71(26));
    }

    public dn1(u9 u9Var, long j, yn1 yn1Var) {
        yn1 yn1VarA;
        this.a = u9Var;
        this.b = nl1.c(u9Var.e.length(), j);
        if (yn1Var != null) {
            yn1VarA = yn1.a(nl1.c(u9Var.e.length(), yn1Var.a));
        } else {
            yn1VarA = null;
        }
        this.c = yn1VarA;
    }

    public static dn1 a(dn1 dn1Var, u9 u9Var, long j, int i) {
        if ((i & 1) != 0) {
            u9Var = dn1Var.a;
        }
        if ((i & 2) != 0) {
            j = dn1Var.b;
        }
        yn1 yn1Var = (i & 4) != 0 ? dn1Var.c : null;
        dn1Var.getClass();
        return new dn1(u9Var, j, yn1Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn1)) {
            return false;
        }
        dn1 dn1Var = (dn1) obj;
        return yn1.c(this.b, dn1Var.b) && jc0.d(this.c, dn1Var.c) && jc0.d(this.a, dn1Var.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = yn1.c;
        int iD = m4.d(this.b, iHashCode, 31);
        yn1 yn1Var = this.c;
        return iD + (yn1Var != null ? Long.hashCode(yn1Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + yn1.i(this.b) + ", composition=" + this.c + ")";
    }

    public dn1(String str, long j, int i) {
        this(new u9((i & 1) != 0 ? "" : str), (i & 2) != 0 ? yn1.b : j, (yn1) null);
    }
}
