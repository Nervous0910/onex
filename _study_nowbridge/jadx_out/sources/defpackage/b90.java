package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b90 {
    public static final b90 g = new b90(false, 0, true, 1, 1, vj0.f);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final vj0 f;

    public b90(boolean z, int i, boolean z2, int i2, int i3, vj0 vj0Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = vj0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b90)) {
            return false;
        }
        b90 b90Var = (b90) obj;
        return this.a == b90Var.a && this.b == b90Var.b && this.c == b90Var.c && this.d == b90Var.d && this.e == b90Var.e && jc0.d(this.f, b90Var.f);
    }

    public final int hashCode() {
        return this.f.d.hashCode() + m4.b(this.e, m4.b(this.d, m4.f(this.c, m4.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31), 961);
    }

    public final String toString() {
        String str;
        int i = this.b;
        if (i == -1) {
            str = "Unspecified";
        } else if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Characters";
        } else if (i == 2) {
            str = "Words";
        } else {
            str = i == 3 ? "Sentences" : "Invalid";
        }
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + str + ", autoCorrect=" + this.c + ", keyboardType=" + zd0.a(this.d) + ", imeAction=" + a90.b(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
