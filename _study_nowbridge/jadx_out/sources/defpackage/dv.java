package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dv implements s10 {
    public s10 d;

    @Override // defpackage.s10
    public final Object a(t10 t10Var, up upVar) {
        o31 o31Var = new o31();
        o31Var.e = yq1.m;
        s10 s10Var = this.d;
        cv cvVar = new cv(0);
        cvVar.e = o31Var;
        cvVar.f = t10Var;
        VarHandle.storeStoreFence();
        Object objA = s10Var.a(cvVar, upVar);
        return objA == fr.d ? objA : ur1.a;
    }
}
