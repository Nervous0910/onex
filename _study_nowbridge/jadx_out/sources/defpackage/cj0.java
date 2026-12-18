package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cj0 {
    public static final cj0 d = new cj0(zi0.c, 17, 0);
    public final float a;
    public final int b;
    public final int c;

    public cj0(float f, int i, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cj0)) {
            return false;
        }
        cj0 cj0Var = (cj0) obj;
        float f = cj0Var.a;
        float f2 = zi0.b;
        return Float.compare(this.a, f) == 0 && this.b == cj0Var.b && this.c == cj0Var.c;
    }

    public final int hashCode() {
        float f = zi0.b;
        return Integer.hashCode(this.c) + m4.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String str;
        String strB = zi0.b(this.a);
        String str2 = "Invalid";
        int i = this.b;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "LineHeightStyle.Mode.Fixed";
        } else if (i2 == 1) {
            str2 = "LineHeightStyle.Mode.Minimum";
        } else if (i2 == 2) {
            str2 = "LineHeightStyle.Mode.Tight";
        }
        StringBuilder sbN = m4.n("LineHeightStyle(alignment=", strB, ", trim=", str, ",mode=");
        sbN.append(str2);
        sbN.append(")");
        return sbN.toString();
    }
}
