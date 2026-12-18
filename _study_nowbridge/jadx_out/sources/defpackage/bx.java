package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bx extends qw {
    public ee1 M;
    public boolean N;
    public yw O;
    public e50 P;
    public boolean Q;

    @Override // defpackage.qw
    public final Object T0(pw pwVar, pw pwVar2) {
        fv0 fv0Var = this.t;
        ur1 ur1Var = ur1.a;
        if (fv0Var != null) {
            ee1 ee1Var = this.M;
            hq0 hq0Var = hq0.d;
            w5 w5Var = new w5(pwVar, this, fv0Var, null, 3);
            ee1Var.getClass();
            hq0 hq0Var2 = hq0.d;
            Object objR = er.r(new d(ee1Var, w5Var, (up) null), pwVar2);
            if (objR != fr.d) {
                objR = ur1Var;
            }
            if (objR == fr.d) {
                return objR;
            }
        }
        return ur1Var;
    }

    @Override // defpackage.qw
    public final void Y0(long j) {
        if (!this.q || jc0.d(this.O, zw.a)) {
            return;
        }
        dr drVarD0 = D0();
        hr hrVar = hr.d;
        jc0.t(drVarD0, null, new ax(this, j, null), 1);
    }

    @Override // defpackage.qw
    public final void Z0(bw bwVar) {
        fv0 fv0Var;
        if (!this.q || jc0.d(this.P, zw.b) || (fv0Var = this.t) == null) {
            return;
        }
        dr drVarD0 = D0();
        hr hrVar = hr.d;
        jc0.t(drVarD0, null, new w5(this, bwVar, fv0Var, null, 4), 1);
    }

    @Override // defpackage.qw
    public final boolean g1() {
        return this.N;
    }
}
