package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nt extends rn0 {
    public final int r = gs0.e(this);
    public rn0 s;

    @Override // defpackage.rn0
    public final void F0() {
        super.F0();
        for (rn0 rn0Var = this.s; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.O0(this.k);
            if (!rn0Var.q) {
                rn0Var.F0();
            }
        }
    }

    @Override // defpackage.rn0
    public final void G0() {
        for (rn0 rn0Var = this.s; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.G0();
        }
        super.G0();
    }

    @Override // defpackage.rn0
    public final void K0() {
        super.K0();
        for (rn0 rn0Var = this.s; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.K0();
        }
    }

    @Override // defpackage.rn0
    public final void L0() {
        for (rn0 rn0Var = this.s; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.L0();
        }
        super.L0();
    }

    @Override // defpackage.rn0
    public final void M0() {
        super.M0();
        for (rn0 rn0Var = this.s; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.M0();
        }
    }

    @Override // defpackage.rn0
    public final void N0(rn0 rn0Var) {
        this.d = rn0Var;
        for (rn0 rn0Var2 = this.s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
            rn0Var2.N0(rn0Var);
        }
    }

    @Override // defpackage.rn0
    public final void O0(fs0 fs0Var) {
        this.k = fs0Var;
        for (rn0 rn0Var = this.s; rn0Var != null; rn0Var = rn0Var.i) {
            rn0Var.O0(fs0Var);
        }
    }

    public final mt P0(mt mtVar) {
        rn0 rn0Var = ((rn0) mtVar).d;
        if (rn0Var != mtVar) {
            rn0 rn0Var2 = mtVar instanceof rn0 ? (rn0) mtVar : null;
            rn0 rn0Var3 = rn0Var2 != null ? rn0Var2.h : null;
            if (rn0Var != this.d || !jc0.d(rn0Var3, this)) {
                vb.g("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (rn0Var.q) {
                da0.b("Cannot delegate to an already attached node");
            }
            rn0Var.N0(this.d);
            int i = this.f;
            int iF = gs0.f(rn0Var);
            rn0Var.f = iF;
            int i2 = this.f;
            int i3 = iF & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof re0)) {
                da0.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + rn0Var);
            }
            rn0Var.i = this.s;
            this.s = rn0Var;
            rn0Var.h = this;
            R0(iF | this.f, false);
            if (this.q) {
                if (i3 == 0 || (i & 2) != 0) {
                    O0(this.k);
                } else {
                    z2 z2Var = yq.V(this).H;
                    this.d.O0(null);
                    z2Var.l();
                }
                rn0Var.F0();
                rn0Var.L0();
                if (!rn0Var.q) {
                    da0.b("autoInvalidateInsertedNode called on unattached node");
                }
                gs0.a(rn0Var, -1, 1);
            }
        }
        return mtVar;
    }

    public final void Q0(mt mtVar) {
        rn0 rn0Var = null;
        for (rn0 rn0Var2 = this.s; rn0Var2 != null; rn0Var2 = rn0Var2.i) {
            if (rn0Var2 == mtVar) {
                boolean z = rn0Var2.q;
                if (z) {
                    hp0 hp0Var = gs0.a;
                    if (!z) {
                        da0.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    gs0.a(rn0Var2, -1, 2);
                    rn0Var2.M0();
                    rn0Var2.G0();
                }
                rn0Var2.N0(rn0Var2);
                rn0Var2.g = 0;
                rn0 rn0Var3 = rn0Var2.i;
                if (rn0Var == null) {
                    this.s = rn0Var3;
                } else {
                    rn0Var.i = rn0Var3;
                }
                rn0Var2.i = null;
                rn0Var2.h = null;
                int i = this.f;
                int iF = gs0.f(this);
                R0(iF, true);
                if (this.q && (i & 2) != 0 && (iF & 2) == 0) {
                    z2 z2Var = yq.V(this).H;
                    this.d.O0(null);
                    z2Var.l();
                    return;
                }
                return;
            }
            rn0Var = rn0Var2;
        }
        vb.f(mtVar, "Could not find delegate: ");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [rn0] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void R0(int i, boolean z) {
        rn0 rn0Var;
        int i2 = this.f;
        this.f = i;
        if (i2 != i) {
            rn0 rn0Var2 = this.d;
            if (rn0Var2 == this) {
                this.g = i;
            }
            boolean z2 = this.q;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.f;
                    r2.f = i;
                    if (r2 == rn0Var2) {
                        break;
                    } else {
                        r2 = r2.h;
                    }
                }
                if (z && r2 == rn0Var2) {
                    i = gs0.f(rn0Var2);
                    rn0Var2.f = i;
                }
                int i3 = i | ((r2 == 0 || (rn0Var = r2.i) == null) ? 0 : rn0Var.g);
                for (?? r3 = r2; r3 != 0; r3 = r3.h) {
                    i3 |= r3.f;
                    r3.g = i3;
                }
            }
        }
    }
}
