package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qf implements o40 {
    public /* synthetic */ xc1 d;
    public /* synthetic */ dr e;
    public /* synthetic */ q8 f;
    public /* synthetic */ o40 g;

    @Override // defpackage.o40
    public final Object a() {
        xc1 xc1Var = this.d;
        dr drVar = this.e;
        q8 q8Var = this.f;
        o40 o40Var = this.g;
        if (xc1Var.c() == yc1.e && xc1Var.e.e().c(yc1.f)) {
            jc0.t(drVar, null, new rf(xc1Var, null, 0), 3);
            jc0.t(drVar, null, new sf(q8Var, (up) null, 0), 3);
        } else {
            kg1 kg1VarT = jc0.t(drVar, null, new rf(xc1Var, null, 1), 3);
            jf jfVar = new jf(0);
            jfVar.e = xc1Var;
            jfVar.f = o40Var;
            VarHandle.storeStoreFence();
            kg1VarT.r(jfVar);
        }
        return ur1.a;
    }
}
