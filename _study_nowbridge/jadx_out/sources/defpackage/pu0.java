package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pu0 extends bv0 {
    public static final pu0 c = new pu0(0, 1, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        u21 u21Var = (u21) r50Var.d(0);
        Set set = w31Var.a;
        if (set == null) {
            return;
        }
        fy0 fy0Var = new fy0();
        fy0Var.d = set;
        fy0Var.e = new eq0(new a60[16]);
        VarHandle.storeStoreFence();
        sp0 sp0Var = w31Var.i;
        if (sp0Var == null) {
            long[] jArr = x71.a;
            sp0Var = new sp0();
            w31Var.i = sp0Var;
        }
        sp0Var.l(u21Var, fy0Var);
        w31Var.e.b(new a60(fy0Var, -1));
    }
}
