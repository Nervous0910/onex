package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class s91 extends xn0 {
    public final boolean a;
    public final cp0 b;
    public final n90 c;
    public final boolean d;
    public final u51 e;
    public final o40 f;

    public s91(boolean z, cp0 cp0Var, n90 n90Var, boolean z2, u51 u51Var, o40 o40Var) {
        this.a = z;
        this.b = cp0Var;
        this.c = n90Var;
        this.d = z2;
        this.e = u51Var;
        this.f = o40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || s91.class != obj.getClass()) {
            return false;
        }
        s91 s91Var = (s91) obj;
        return this.a == s91Var.a && jc0.d(this.b, s91Var.b) && jc0.d(this.c, s91Var.c) && this.d == s91Var.d && jc0.d(this.e, s91Var.e) && this.f == s91Var.f;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        u91 u91Var = new u91(this.b, this.c, false, this.d, null, this.e, this.f);
        u91Var.P = this.a;
        return u91Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        u91 u91Var = (u91) rn0Var;
        boolean z = u91Var.P;
        boolean z2 = this.a;
        if (z != z2) {
            u91Var.P = z2;
            er.F(u91Var);
        }
        u91Var.Z0(this.b, this.c, false, this.d, null, this.e, this.f);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        cp0 cp0Var = this.b;
        int iHashCode2 = (iHashCode + (cp0Var != null ? cp0Var.hashCode() : 0)) * 31;
        n90 n90Var = this.c;
        int iF = m4.f(this.d, m4.f(false, (iHashCode2 + (n90Var != null ? n90Var.hashCode() : 0)) * 31, 31), 31);
        u51 u51Var = this.e;
        return this.f.hashCode() + ((iF + (u51Var != null ? Integer.hashCode(u51Var.a) : 0)) * 31);
    }
}
