package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class jk extends xn0 {
    public final cp0 a;
    public final n90 b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final u51 f;
    public final o40 g;

    public jk(cp0 cp0Var, n90 n90Var, boolean z, boolean z2, String str, u51 u51Var, o40 o40Var) {
        this.a = cp0Var;
        this.b = n90Var;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = u51Var;
        this.g = o40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || jk.class != obj.getClass()) {
            return false;
        }
        jk jkVar = (jk) obj;
        return jc0.d(this.a, jkVar.a) && jc0.d(this.b, jkVar.b) && this.c == jkVar.c && this.d == jkVar.d && jc0.d(this.e, jkVar.e) && jc0.d(this.f, jkVar.f) && this.g == jkVar.g;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        return new lk(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((lk) rn0Var).Z0(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
    }

    public final int hashCode() {
        cp0 cp0Var = this.a;
        int iHashCode = (cp0Var != null ? cp0Var.hashCode() : 0) * 31;
        n90 n90Var = this.b;
        int iF = m4.f(this.d, m4.f(this.c, (iHashCode + (n90Var != null ? n90Var.hashCode() : 0)) * 31, 31), 31);
        String str = this.e;
        int iHashCode2 = (iF + (str != null ? str.hashCode() : 0)) * 31;
        u51 u51Var = this.f;
        return this.g.hashCode() + ((iHashCode2 + (u51Var != null ? Integer.hashCode(u51Var.a) : 0)) * 31);
    }
}
