package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class ph0 extends xn0 {
    public x5 a;
    public vh0 b;
    public vm1 c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph0)) {
            return false;
        }
        ph0 ph0Var = (ph0) obj;
        return jc0.d(this.a, ph0Var.a) && jc0.d(this.b, ph0Var.b) && jc0.d(this.c, ph0Var.c);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        x5 x5Var = this.a;
        vh0 vh0Var = this.b;
        vm1 vm1Var = this.c;
        qh0 qh0Var = new qh0();
        qh0Var.r = x5Var;
        qh0Var.s = vh0Var;
        qh0Var.t = vm1Var;
        qh0Var.u = zr.R(null);
        VarHandle.storeStoreFence();
        return qh0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        qh0 qh0Var = (qh0) rn0Var;
        x5 x5Var = this.a;
        if (qh0Var.q) {
            qh0Var.r.f();
            qh0Var.r.j(qh0Var);
        }
        qh0Var.r = x5Var;
        if (qh0Var.q) {
            if (x5Var.a != null) {
                ga0.c("Expected textInputModifierNode to be null");
            }
            x5Var.a = qh0Var;
        }
        qh0Var.s = this.b;
        qh0Var.t = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ")";
    }
}
