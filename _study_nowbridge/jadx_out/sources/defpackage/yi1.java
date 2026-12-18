package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yi1 implements z40 {
    public /* synthetic */ o31 d;
    public /* synthetic */ Object e;
    public /* synthetic */ d9 f;
    public /* synthetic */ o9 g;
    public /* synthetic */ j9 h;
    public /* synthetic */ float i;
    public /* synthetic */ z40 j;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        o31 o31Var = this.d;
        Object obj2 = this.e;
        d9 d9Var = this.f;
        o9 o9Var = this.g;
        j9 j9Var = this.h;
        float f = this.i;
        z40 z40Var = this.j;
        long jLongValue = ((Long) obj).longValue();
        xq1 xq1VarD = d9Var.d();
        Object objE = d9Var.e();
        ka1 ka1Var = new ka1(2);
        ka1Var.e = j9Var;
        VarHandle.storeStoreFence();
        h9 h9Var = new h9(obj2, xq1VarD, o9Var, jLongValue, objE, jLongValue, ka1Var);
        or.r(h9Var, jLongValue, f, d9Var, j9Var, z40Var);
        o31Var.e = h9Var;
        return ur1.a;
    }
}
