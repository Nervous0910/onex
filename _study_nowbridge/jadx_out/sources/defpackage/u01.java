package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u01 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;

    public u01(boolean z, o91 o91Var, boolean z2) {
        lo loVar = x6.a;
        int i = !z ? 262152 : 262144;
        i = o91Var == o91.e ? i | 8192 : i;
        i = z2 ? i : i | 512;
        boolean z3 = o91Var == o91.d;
        this.a = i;
        this.b = z3;
        this.c = true;
        this.d = true;
        this.e = true;
        this.f = 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u01)) {
            return false;
        }
        u01 u01Var = (u01) obj;
        return this.a == u01Var.a && this.b == u01Var.b && this.c == u01Var.c && this.d == u01Var.d && this.e == u01Var.e && this.f == u01Var.f;
    }

    public final int hashCode() {
        return (m4.f(false, m4.f(this.e, m4.f(this.d, m4.f(this.c, m4.f(this.b, this.a * 31, 31), 31), 31), 31), 31) + this.f) * 31;
    }

    public u01(int i, boolean z) {
        this((i & 1) != 0 ? false : z, o91.d, (i & 8) != 0);
    }
}
