package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 extends xn0 {
    public cq0 a;
    public rh1 b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh1)) {
            return false;
        }
        uh1 uh1Var = (uh1) obj;
        return jc0.d(uh1Var.b, this.b) && jc0.d(uh1Var.a, this.a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        cq0 cq0Var = this.a;
        rh1 rh1Var = this.b;
        ai1 ai1Var = new ai1();
        ai1Var.u = rh1Var;
        g41 g41Var = new g41();
        g41Var.d = 1.0f;
        bs1 bs1Var = bs1.a;
        g41Var.o = bs1Var;
        g41Var.p = bs1Var;
        ai1Var.v = g41Var;
        ai1Var.w = new bi1();
        ai1Var.A = new cl();
        if (cq0Var == null) {
            cq0Var = new cq0(null);
        }
        ai1Var.B = cq0Var;
        ai1Var.E = 9205357640488583168L;
        VarHandle.storeStoreFence();
        return ai1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ai1 ai1Var = (ai1) rn0Var;
        ai1Var.u = this.b;
        ai1Var.V0(false);
        cq0 cq0Var = this.a;
        if (cq0Var == null) {
            cq0Var = new cq0(null);
        }
        if (jc0.d(ai1Var.B, cq0Var)) {
            return;
        }
        ai1Var.B = cq0Var;
        ai1Var.V0(false);
        xh1 xh1Var = ai1Var.t;
        if (xh1Var != null) {
            xq.w(xh1Var);
        } else {
            vb.g("StyleOuterNode with no corresponding StyleInnerNode");
        }
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "StyleElement(styleState=" + this.a + ", style=" + this.b + ")";
    }
}
