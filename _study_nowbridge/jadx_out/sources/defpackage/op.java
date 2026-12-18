package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class op {
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof op)) {
            return false;
        }
        long j = this.a;
        op opVar = (op) obj;
        long j2 = opVar.a;
        int i = al.h;
        return kr1.a(j, j2) && kr1.a(this.b, opVar.b) && kr1.a(this.c, opVar.c) && kr1.a(this.d, opVar.d) && kr1.a(this.e, opVar.e);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return Long.hashCode(this.e) + m4.d(this.d, m4.d(this.c, m4.d(this.b, Long.hashCode(j) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strI = al.i(this.a);
        String strI2 = al.i(this.b);
        String strI3 = al.i(this.c);
        String strI4 = al.i(this.d);
        String strI5 = al.i(this.e);
        StringBuilder sbN = m4.n("ContextMenuColors(backgroundColor=", strI, ", textColor=", strI2, ", iconColor=");
        m4.s(sbN, strI3, ", disabledTextColor=", strI4, ", disabledIconColor=");
        sbN.append(strI5);
        sbN.append(")");
        return sbN.toString();
    }
}
