package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nf implements z40 {
    public /* synthetic */ boolean d;
    public /* synthetic */ xc1 e;
    public /* synthetic */ String f;
    public /* synthetic */ String g;
    public /* synthetic */ String h;
    public /* synthetic */ o40 i;
    public /* synthetic */ dr j;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        boolean z = this.d;
        xc1 xc1Var = this.e;
        String str = this.f;
        String str2 = this.g;
        String str3 = this.h;
        o40 o40Var = this.i;
        dr drVar = this.j;
        cb1 cb1Var = (cb1) obj;
        if (z) {
            pf pfVar = new pf(0);
            pfVar.e = o40Var;
            VarHandle.storeStoreFence();
            md0[] md0VarArr = ab1.a;
            cb1Var.a(oa1.v, new p0(str, pfVar));
            yc1 yc1VarC = xc1Var.c();
            yc1 yc1Var = yc1.f;
            if (yc1VarC == yc1Var) {
                yc ycVar = new yc(2);
                ycVar.e = xc1Var;
                ycVar.f = drVar;
                ycVar.g = xc1Var;
                VarHandle.storeStoreFence();
                cb1Var.a(oa1.t, new p0(str2, ycVar));
            } else if (xc1Var.e.e().c(yc1Var)) {
                k3 k3Var = new k3(8);
                k3Var.e = xc1Var;
                k3Var.f = drVar;
                VarHandle.storeStoreFence();
                cb1Var.a(oa1.u, new p0(str3, k3Var));
            }
        }
        return ur1.a;
    }
}
