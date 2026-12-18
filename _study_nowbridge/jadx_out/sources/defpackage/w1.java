package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class w1 extends xn0 {
    public j2 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w1) && this.a == ((w1) obj).a;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        j2 j2Var = this.a;
        x1 x1Var = new x1();
        x1Var.t = j2Var;
        l lVar = new l(2);
        lVar.e = x1Var;
        VarHandle.storeStoreFence();
        v1 v1Var = new v1();
        v1Var.r = lVar;
        x1Var.P0(v1Var);
        return x1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        ((x1) rn0Var).t = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
