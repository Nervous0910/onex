package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aq implements d50 {
    public /* synthetic */ vm d;
    public /* synthetic */ fo1 e;
    public /* synthetic */ vh0 f;
    public /* synthetic */ int g;
    public /* synthetic */ int h;
    public /* synthetic */ boolean i;
    public /* synthetic */ mm1 j;
    public /* synthetic */ dn1 k;
    public /* synthetic */ pt1 l;
    public /* synthetic */ sn0 m;
    public /* synthetic */ sn0 n;
    public /* synthetic */ sn0 o;
    public /* synthetic */ sn0 p;
    public /* synthetic */ hg q;
    public /* synthetic */ vm1 r;
    public /* synthetic */ boolean s;
    public /* synthetic */ iu1 t;
    public /* synthetic */ dr u;
    public /* synthetic */ z40 v;
    public /* synthetic */ et0 w;
    public /* synthetic */ vt x;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        vm vmVar = this.d;
        fo1 fo1Var = this.e;
        vh0 vh0Var = this.f;
        int i = this.g;
        int i2 = this.h;
        boolean z = this.i;
        mm1 mm1Var = this.j;
        dn1 dn1Var = this.k;
        pt1 pt1Var = this.l;
        sn0 sn0Var = this.m;
        sn0 sn0Var2 = this.n;
        sn0 sn0Var3 = this.o;
        sn0 sn0Var4 = this.p;
        hg hgVar = this.q;
        vm1 vm1Var = this.r;
        boolean z2 = this.s;
        iu1 iu1Var = this.t;
        dr drVar = this.u;
        z40 z40Var = this.v;
        et0 et0Var = this.w;
        vt vtVar = this.x;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            xp xpVar = new xp();
            xpVar.d = fo1Var;
            xpVar.e = vh0Var;
            xpVar.f = i;
            xpVar.g = i2;
            xpVar.h = z;
            xpVar.i = mm1Var;
            xpVar.j = dn1Var;
            xpVar.k = pt1Var;
            xpVar.l = sn0Var;
            xpVar.m = sn0Var2;
            xpVar.n = sn0Var3;
            xpVar.o = sn0Var4;
            xpVar.p = hgVar;
            xpVar.q = vm1Var;
            xpVar.r = z2;
            xpVar.s = iu1Var;
            xpVar.t = drVar;
            xpVar.u = z40Var;
            xpVar.v = et0Var;
            xpVar.w = vtVar;
            VarHandle.storeStoreFence();
            vmVar.f(k4.F(-44346382, xpVar, w50Var), w50Var, 6);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
