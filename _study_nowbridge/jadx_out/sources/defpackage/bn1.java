package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
final class bn1 extends xn0 {
    public fo1 a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bn1) {
            return jc0.d(this.a, ((bn1) obj).a);
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        fo1 fo1Var = this.a;
        cn1 cn1Var = new cn1();
        cn1Var.r = fo1Var;
        VarHandle.storeStoreFence();
        return cn1Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        cn1 cn1Var = (cn1) rn0Var;
        fo1 fo1Var = this.a;
        cn1Var.getClass();
        fo1 fo1VarF = pl1.f(fo1Var, yq.V(cn1Var).B);
        cn1Var.P0(fo1VarF, (r30) jw1.l(cn1Var, ko.k));
        an1 an1Var = cn1Var.t;
        if (an1Var == null) {
            throw m4.t("Min size state is not set.");
        }
        an1.a(an1Var, null, null, fo1VarF, 23);
        xq.x(cn1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
