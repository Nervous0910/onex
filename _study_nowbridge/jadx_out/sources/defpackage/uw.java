package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class uw<T> extends xn0 {
    public z2 a;
    public d50 b;
    public fv0 c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw)) {
            return false;
        }
        uw uwVar = (uw) obj;
        return jc0.d(this.a, uwVar.a) && this.b == uwVar.b && this.c == uwVar.c;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        z2 z2Var = this.a;
        d50 d50Var = this.b;
        fv0 fv0Var = this.c;
        vw vwVar = new vw();
        vwVar.r = z2Var;
        vwVar.s = d50Var;
        vwVar.t = fv0Var;
        return vwVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        vw vwVar = (vw) rn0Var;
        z2 z2Var = this.a;
        d50 d50Var = this.b;
        fv0 fv0Var = this.c;
        boolean zD = jc0.d(vwVar.r, z2Var);
        vwVar.r = z2Var;
        vwVar.s = d50Var;
        vwVar.t = fv0Var;
        if (zD) {
            return;
        }
        vwVar.u = false;
        xq.x(vwVar);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
