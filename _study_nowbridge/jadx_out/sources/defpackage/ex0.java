package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ex0 extends xn0 {
    public n8 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ex0) && this.a == ((ex0) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        n8 n8Var = this.a;
        dx0 dx0Var = new dx0();
        dx0Var.r = n8Var;
        VarHandle.storeStoreFence();
        return dx0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        dx0 dx0Var = (dx0) rn0Var;
        dx0Var.r = this.a;
        er.F(dx0Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
