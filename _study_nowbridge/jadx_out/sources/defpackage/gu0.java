package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gu0 extends bv0 {
    public static final gu0 c = new gu0(0, 1, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        eq0 eq0Var;
        u21 u21Var = (u21) r50Var.d(0);
        sp0 sp0Var = w31Var.i;
        if (sp0Var == null || ((fy0) sp0Var.g(u21Var)) == null) {
            return;
        }
        ArrayList arrayList = w31Var.j;
        if (arrayList != null && (eq0Var = (eq0) arrayList.remove(arrayList.size() - 1)) != null) {
            w31Var.e = eq0Var;
        }
        sp0Var.j(u21Var);
    }
}
