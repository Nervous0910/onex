package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x81 extends nt implements fo, zs0 {
    public f5 A;
    public h91 B;
    public mt C;
    public g5 D;
    public f5 E;
    public boolean F;
    public i91 t;
    public fv0 u;
    public boolean v;
    public g10 w;
    public cp0 x;
    public og y;
    public boolean z;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        this.F = T0();
        S0();
        if (this.B == null) {
            i91 i91Var = this.t;
            f5 f5Var = this.z ? this.E : this.A;
            h91 h91Var = new h91(f5Var, this.y, this.w, this.x, this.u, i91Var, this.v, this.F);
            P0(h91Var);
            this.B = h91Var;
        }
    }

    @Override // defpackage.rn0
    public final void I0() {
        mt mtVar = this.C;
        if (mtVar != null) {
            Q0(mtVar);
        }
    }

    @Override // defpackage.zs0
    public final void M() {
        g5 g5Var = (g5) jw1.l(this, wv0.a);
        if (jc0.d(g5Var, this.D)) {
            return;
        }
        this.D = g5Var;
        this.E = null;
        mt mtVar = this.C;
        if (mtVar != null) {
            Q0(mtVar);
        }
        this.C = null;
        S0();
        h91 h91Var = this.B;
        if (h91Var != null) {
            i91 i91Var = this.t;
            fv0 fv0Var = this.u;
            f5 f5Var = this.z ? this.E : this.A;
            h91Var.j1(f5Var, this.y, this.w, this.x, fv0Var, i91Var, this.v, this.F);
        }
    }

    public final void S0() {
        mt mtVar = this.C;
        if (mtVar != null) {
            if (((rn0) mtVar).d.q) {
                return;
            }
            P0(mtVar);
            return;
        }
        if (this.z) {
            w81 w81Var = new w81(0);
            w81Var.e = this;
            VarHandle.storeStoreFence();
            es.I(this, w81Var);
        }
        f5 f5Var = this.z ? this.E : this.A;
        if (f5Var != null) {
            fh1 fh1Var = f5Var.i;
            if (fh1Var.d.q) {
                return;
            }
            P0(fh1Var);
            this.C = fh1Var;
        }
    }

    public final boolean T0() {
        je0 je0Var = je0.d;
        if (this.q) {
            je0Var = yq.V(this).B;
        }
        return je0Var != je0.e || this.u == fv0.d;
    }

    public final void U0(f5 f5Var, og ogVar, g10 g10Var, cp0 cp0Var, fv0 fv0Var, i91 i91Var, boolean z, boolean z2) {
        boolean z3;
        this.t = i91Var;
        this.u = fv0Var;
        boolean z4 = true;
        if (this.z != z) {
            this.z = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (jc0.d(this.A, f5Var)) {
            z4 = false;
        } else {
            this.A = f5Var;
        }
        if (z3 || (z4 && !z)) {
            mt mtVar = this.C;
            if (mtVar != null) {
                Q0(mtVar);
            }
            this.C = null;
            S0();
        }
        this.v = z2;
        this.w = g10Var;
        this.x = cp0Var;
        this.y = ogVar;
        boolean zT0 = T0();
        this.F = zT0;
        h91 h91Var = this.B;
        if (h91Var != null) {
            h91Var.j1(this.z ? this.E : this.A, ogVar, g10Var, cp0Var, fv0Var, i91Var, z2, zT0);
        }
    }

    @Override // defpackage.mt
    public final void y0() {
        boolean zT0 = T0();
        if (this.F != zT0) {
            this.F = zT0;
            i91 i91Var = this.t;
            fv0 fv0Var = this.u;
            boolean z = this.z;
            f5 f5Var = z ? this.E : this.A;
            U0(f5Var, this.y, this.w, this.x, fv0Var, i91Var, z, this.v);
        }
    }
}
