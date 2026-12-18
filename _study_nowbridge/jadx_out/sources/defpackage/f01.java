package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f01 extends xn0 {
    public m6 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f01) && jc0.d(this.a, ((f01) obj).a);
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        g01 g01Var = new g01(this.a, null);
        VarHandle.storeStoreFence();
        return g01Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        g01 g01Var = (g01) rn0Var;
        m6 m6Var = this.a;
        if (jc0.d(g01Var.s, m6Var)) {
            return;
        }
        g01Var.s = m6Var;
        if (g01Var.t) {
            g01Var.R0();
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
