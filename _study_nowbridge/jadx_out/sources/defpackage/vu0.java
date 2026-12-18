package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vu0 extends bv0 {
    public static final vu0 c = new vu0(0, 1, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        u21 u21Var = (u21) r50Var.d(0);
        sp0 sp0Var = w31Var.i;
        fy0 fy0Var = sp0Var != null ? (fy0) sp0Var.g(u21Var) : null;
        if (fy0Var != null) {
            ArrayList arrayList = w31Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                w31Var.j = arrayList;
            }
            arrayList.add(w31Var.e);
            w31Var.e = fy0Var.e;
        }
    }
}
