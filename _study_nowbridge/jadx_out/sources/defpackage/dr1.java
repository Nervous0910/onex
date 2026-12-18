package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dr1 {
    public final pj1 a;
    public final h40 b;
    public final int c;
    public final int d;
    public final Object e;

    public dr1(pj1 pj1Var, h40 h40Var, int i, int i2, Object obj) {
        this.a = pj1Var;
        this.b = h40Var;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dr1)) {
            return false;
        }
        dr1 dr1Var = (dr1) obj;
        return jc0.d(this.a, dr1Var.a) && jc0.d(this.b, dr1Var.b) && this.c == dr1Var.c && this.d == dr1Var.d && jc0.d(this.e, dr1Var.e);
    }

    public final int hashCode() {
        pj1 pj1Var = this.a;
        int iB = m4.b(this.d, m4.b(this.c, (((pj1Var == null ? 0 : pj1Var.hashCode()) * 31) + this.b.d) * 31, 31), 31);
        Object obj = this.e;
        return iB + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Invalid";
        int i = this.c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        m4.s(sb, str, ", fontSynthesis=", str2, ", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
