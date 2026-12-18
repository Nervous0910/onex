package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lu0 extends bv0 {
    public static final lu0 c = new lu0(0, 3, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        na0 na0Var;
        he1 he1Var = (he1) r50Var.d(1);
        q50 q50Var = (q50) r50Var.d(0);
        f10 f10Var = (f10) r50Var.d(2);
        ke1 ke1VarD = he1Var.d();
        if (cv0Var != null) {
            try {
                na0Var = new na0();
                na0Var.d = cv0Var;
                na0Var.e = ke1Var;
                VarHandle.storeStoreFence();
            } catch (Throwable th) {
                ke1VarD.e(false);
                throw th;
            }
        } else {
            na0Var = null;
        }
        if (!f10Var.c.i0()) {
            vn.a("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        f10Var.b.h0(uaVar, ke1VarD, w31Var, na0Var);
        ke1VarD.e(true);
        ke1Var.d();
        q50Var.getClass();
        ke1Var.z(he1Var, he1Var.a(q50Var));
        ke1Var.j();
    }
}
