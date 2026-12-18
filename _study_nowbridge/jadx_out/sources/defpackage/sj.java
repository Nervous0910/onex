package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sj implements d50 {
    public /* synthetic */ q91 d;
    public /* synthetic */ boolean e;
    public /* synthetic */ boolean f;
    public /* synthetic */ vm g;
    public /* synthetic */ fo1 h;
    public /* synthetic */ float i;
    public /* synthetic */ yb j;
    public /* synthetic */ gw0 k;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        q91 q91Var = this.d;
        boolean z = this.e;
        boolean z2 = this.f;
        vm vmVar = this.g;
        fo1 fo1Var = this.h;
        float f = this.i;
        yb ybVar = this.j;
        gw0 gw0Var = this.k;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (z) {
                j = !z2 ? q91Var.b : q91Var.k;
            } else {
                j = q91Var.f;
            }
            if (z) {
                j2 = !z2 ? q91Var.c : q91Var.l;
            } else {
                j2 = q91Var.g;
            }
            if (z) {
                j3 = !z2 ? q91Var.d : q91Var.m;
            } else {
                j3 = q91Var.h;
            }
            ck.a(vmVar, fo1Var, j, j2, j3, f, ybVar, gw0Var, or.O(go0.g, w50Var), or.O(go0.f, w50Var), or.O(go0.d, w50Var), or.O(go0.e, w50Var), w50Var, 0);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
