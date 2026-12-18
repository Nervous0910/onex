package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lg extends rn0 implements dg, ge0 {
    public jp r;
    public boolean s;

    public static final h31 P0(lg lgVar, fs0 fs0Var, k3 k3Var) {
        h31 h31Var;
        if (lgVar.q && lgVar.s) {
            fs0 fs0VarU = yq.U(lgVar);
            if (!fs0Var.W0().q) {
                fs0Var = null;
            }
            if (fs0Var != null && (h31Var = (h31) k3Var.a()) != null) {
                return h31Var.i(fs0VarU.K(fs0Var, false).d());
            }
        }
        return null;
    }

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.dg
    public final Object V(fs0 fs0Var, k3 k3Var, vp vpVar) {
        yc ycVar = new yc(4);
        ycVar.e = this;
        ycVar.f = fs0Var;
        ycVar.g = k3Var;
        VarHandle.storeStoreFence();
        Object objR = er.r(new kg(this, fs0Var, k3Var, ycVar, null), vpVar);
        return objR == fr.d ? objR : ur1.a;
    }

    @Override // defpackage.ge0
    public final void o(ie0 ie0Var) {
        this.s = true;
    }
}
