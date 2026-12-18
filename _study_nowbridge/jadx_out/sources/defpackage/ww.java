package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ww extends xn0 {
    public static final rj i = new rj(9);
    public ee1 a;
    public fv0 b;
    public boolean c;
    public cp0 d;
    public boolean e;
    public yw f;
    public e50 g;
    public boolean h;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ww.class != obj.getClass()) {
            return false;
        }
        ww wwVar = (ww) obj;
        return jc0.d(this.a, wwVar.a) && this.b == wwVar.b && this.c == wwVar.c && jc0.d(this.d, wwVar.d) && this.e == wwVar.e && jc0.d(this.f, wwVar.f) && jc0.d(this.g, wwVar.g) && this.h == wwVar.h;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        ee1 ee1Var = this.a;
        fv0 fv0Var = this.b;
        boolean z = this.c;
        cp0 cp0Var = this.d;
        boolean z2 = this.e;
        yw ywVar = this.f;
        e50 e50Var = this.g;
        boolean z3 = this.h;
        bx bxVar = new bx(i, z, cp0Var, fv0Var);
        bxVar.M = ee1Var;
        bxVar.N = z2;
        bxVar.O = ywVar;
        bxVar.P = e50Var;
        bxVar.Q = z3;
        return bxVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        boolean z;
        bx bxVar = (bx) rn0Var;
        ee1 ee1Var = this.a;
        fv0 fv0Var = this.b;
        boolean z2 = this.c;
        cp0 cp0Var = this.d;
        boolean z3 = this.e;
        yw ywVar = this.f;
        e50 e50Var = this.g;
        boolean z4 = this.h;
        boolean z5 = true;
        if (jc0.d(bxVar.M, ee1Var)) {
            z = false;
        } else {
            bxVar.M = ee1Var;
            z = true;
        }
        if (bxVar.Q != z4) {
            bxVar.Q = z4;
        } else {
            z5 = z;
        }
        bxVar.O = ywVar;
        bxVar.P = e50Var;
        bxVar.N = z3;
        bxVar.i1(i, z2, cp0Var, fv0Var, z5);
    }

    public final int hashCode() {
        int iF = m4.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
        cp0 cp0Var = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + m4.f(this.e, (iF + (cp0Var != null ? cp0Var.hashCode() : 0)) * 31, 31)) * 31)) * 31);
    }
}
