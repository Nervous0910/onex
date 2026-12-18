package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rs0 {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public mj1 k;

    public final String a() {
        return (String) this.k.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rs0)) {
            return false;
        }
        rs0 rs0Var = (rs0) obj;
        return this.a.equals(rs0Var.a) && this.b.equals(rs0Var.b) && this.c.equals(rs0Var.c) && this.d.equals(rs0Var.d) && this.e.equals(rs0Var.e) && this.f.equals(rs0Var.f) && this.g == rs0Var.g && this.h == rs0Var.h && this.i == rs0Var.i && this.j == rs0Var.j;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.j) + m4.f(this.i, m4.b(this.h, m4.b(this.g, m4.c(m4.c(m4.c(m4.c(m4.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31), 31), 31);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        String str6 = this.f;
        int i = this.g;
        int i2 = this.h;
        boolean z = this.i;
        boolean z2 = this.j;
        StringBuilder sbN = m4.n("NotificationInput(key=", str, ", packageName=", str2, ", appLabel=");
        m4.s(sbN, str3, ", title=", str4, ", text=");
        m4.s(sbN, str5, ", subText=", str6, ", progress=");
        sbN.append(i);
        sbN.append(", progressMax=");
        sbN.append(i2);
        sbN.append(", progressIndeterminate=");
        sbN.append(z);
        sbN.append(", isOngoing=");
        sbN.append(z2);
        sbN.append(")");
        return sbN.toString();
    }
}
