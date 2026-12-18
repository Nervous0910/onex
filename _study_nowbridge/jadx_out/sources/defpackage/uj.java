package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj implements d50 {
    public /* synthetic */ vm d;
    public /* synthetic */ fo1 e;
    public /* synthetic */ long f;
    public /* synthetic */ d50 g;
    public /* synthetic */ mj h;
    public /* synthetic */ boolean i;
    public /* synthetic */ float j;
    public /* synthetic */ yb k;
    public /* synthetic */ gw0 l;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        vm vmVar = this.d;
        fo1 fo1Var = this.e;
        long j = this.f;
        d50 d50Var = this.g;
        mj mjVar = this.h;
        boolean z = this.i;
        float f = this.j;
        yb ybVar = this.k;
        gw0 gw0Var = this.l;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            ck.d(vmVar, fo1Var, j, d50Var, z ? mjVar.c : mjVar.g, z ? mjVar.d : mjVar.h, f, ybVar, gw0Var, w50Var, 24576);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
