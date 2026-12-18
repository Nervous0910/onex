package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dn0 {
    public int a;
    public String b;
    public String c;
    public String d;
    public cn0 e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn0)) {
            return false;
        }
        dn0 dn0Var = (dn0) obj;
        return this.a == dn0Var.a && jc0.d(this.b, dn0Var.b) && jc0.d(this.c, dn0Var.c) && this.d.equals(dn0Var.d) && jc0.d(this.e, dn0Var.e);
    }

    public final int hashCode() {
        int iC = m4.c(Integer.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        int iC2 = m4.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        cn0 cn0Var = this.e;
        return iC2 + (cn0Var != null ? cn0Var.hashCode() : 0);
    }

    public final String toString() {
        int i = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        cn0 cn0Var = this.e;
        StringBuilder sb = new StringBuilder("ActiveMirror(notificationId=");
        sb.append(i);
        sb.append(", aggregateKey=");
        sb.append(str);
        sb.append(", sourceKey=");
        m4.s(sb, str2, ", packageName=", str3, ", ttlRunnable=");
        sb.append(cn0Var);
        sb.append(")");
        return sb.toString();
    }
}
