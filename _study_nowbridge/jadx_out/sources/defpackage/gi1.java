package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gi1 extends xn0 {
    public m6 a;
    public pv b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi1)) {
            return false;
        }
        gi1 gi1Var = (gi1) obj;
        return jc0.d(this.a, gi1Var.a) && jc0.d(this.b, gi1Var.b);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        hi1 hi1Var = new hi1(this.a, this.b);
        VarHandle.storeStoreFence();
        return hi1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        hi1 hi1Var = (hi1) rn0Var;
        m6 m6Var = this.a;
        if (!jc0.d(hi1Var.s, m6Var)) {
            hi1Var.s = m6Var;
            if (hi1Var.t) {
                hi1Var.R0();
            }
        }
        hi1Var.r = this.b;
    }

    public final int hashCode() {
        int iF = m4.f(false, this.a.b * 31, 31);
        pv pvVar = this.b;
        return iF + (pvVar != null ? pvVar.hashCode() : 0);
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false, touchBoundsExpansion=" + this.b + ")";
    }
}
