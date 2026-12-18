package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class v81 extends xn0 {
    public final i91 a;
    public final fv0 b;
    public final boolean c;
    public final g10 d;
    public final cp0 e;
    public final og f;
    public final boolean g;
    public final f5 h;

    public v81(f5 f5Var, og ogVar, g10 g10Var, cp0 cp0Var, fv0 fv0Var, i91 i91Var, boolean z, boolean z2) {
        this.a = i91Var;
        this.b = fv0Var;
        this.c = z;
        this.d = g10Var;
        this.e = cp0Var;
        this.f = ogVar;
        this.g = z2;
        this.h = f5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v81.class != obj.getClass()) {
            return false;
        }
        v81 v81Var = (v81) obj;
        return this.a.equals(v81Var.a) && this.b == v81Var.b && this.c == v81Var.c && jc0.d(this.d, v81Var.d) && jc0.d(this.e, v81Var.e) && jc0.d(this.f, v81Var.f) && this.g == v81Var.g && jc0.d(this.h, v81Var.h);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        x81 x81Var = new x81();
        x81Var.t = this.a;
        x81Var.u = this.b;
        x81Var.v = this.c;
        x81Var.w = this.d;
        x81Var.x = this.e;
        x81Var.y = this.f;
        x81Var.z = this.g;
        x81Var.A = this.h;
        return x81Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        cp0 cp0Var = this.e;
        ((x81) rn0Var).U0(this.h, this.f, this.d, cp0Var, this.b, this.a, this.g, this.c);
    }

    public final int hashCode() {
        int iF = m4.f(false, m4.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
        g10 g10Var = this.d;
        int iHashCode = (iF + (g10Var != null ? g10Var.hashCode() : 0)) * 31;
        cp0 cp0Var = this.e;
        int iHashCode2 = (iHashCode + (cp0Var != null ? cp0Var.hashCode() : 0)) * 31;
        og ogVar = this.f;
        int iF2 = m4.f(this.g, (iHashCode2 + (ogVar != null ? ogVar.hashCode() : 0)) * 31, 31);
        f5 f5Var = this.h;
        return iF2 + (f5Var != null ? f5Var.hashCode() : 0);
    }
}
