package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class gd extends xn0 {
    public long a;
    public float b;
    public ac1 c;

    public final boolean equals(Object obj) {
        gd gdVar = obj instanceof gd ? (gd) obj : null;
        if (gdVar == null) {
            return false;
        }
        long j = this.a;
        long j2 = gdVar.a;
        int i = al.h;
        return kr1.a(j, j2) && this.b == gdVar.b && jc0.d(this.c, gdVar.c);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        long j = this.a;
        ac1 ac1Var = this.c;
        hd hdVar = new hd();
        hdVar.r = j;
        hdVar.s = ac1Var;
        hdVar.t = 9205357640488583168L;
        return hdVar;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        hd hdVar = (hd) rn0Var;
        hdVar.r = this.a;
        ac1 ac1Var = hdVar.s;
        ac1 ac1Var2 = this.c;
        if (!jc0.d(ac1Var, ac1Var2)) {
            hdVar.s = ac1Var2;
            er.F(hdVar);
        }
        vr.v(hdVar);
    }

    public final int hashCode() {
        long j = this.a;
        int i = al.h;
        return this.c.hashCode() + m4.a(this.b, Long.hashCode(j) * 961, 31);
    }
}
