package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp implements d50 {
    public /* synthetic */ fo1 d;
    public /* synthetic */ vh0 e;
    public /* synthetic */ int f;
    public /* synthetic */ int g;
    public /* synthetic */ boolean h;
    public /* synthetic */ mm1 i;
    public /* synthetic */ dn1 j;
    public /* synthetic */ pt1 k;
    public /* synthetic */ sn0 l;
    public /* synthetic */ sn0 m;
    public /* synthetic */ sn0 n;
    public /* synthetic */ sn0 o;
    public /* synthetic */ hg p;
    public /* synthetic */ vm1 q;
    public /* synthetic */ boolean r;
    public /* synthetic */ iu1 s;
    public /* synthetic */ dr t;
    public /* synthetic */ z40 u;
    public /* synthetic */ et0 v;
    public /* synthetic */ vt w;

    /* JADX WARN: Code duplicated, block: B:24:0x00a7  */
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        Object obj3;
        sn0 sn0Var;
        fo1 fo1Var = this.d;
        vh0 vh0Var = this.e;
        int i = this.f;
        int i2 = this.g;
        boolean z = this.h;
        mm1 mm1Var = this.i;
        dn1 dn1Var = this.j;
        long j = dn1Var.b;
        pt1 pt1Var = this.k;
        sn0 sn0Var2 = this.l;
        sn0 sn0Var3 = this.m;
        sn0 sn0Var4 = this.n;
        sn0 sn0Var5 = this.o;
        hg hgVar = this.p;
        vm1 vm1Var = this.q;
        boolean z2 = this.r;
        iu1 iu1Var = this.s;
        dr drVar = this.t;
        z40 z40Var = this.u;
        et0 et0Var = this.v;
        vt vtVar = this.w;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            float f = ((lv) vh0Var.g.getValue()).d;
            sn0 sn0VarC = id1.c(pn0.a, f, lv.c(f, 0.0f) ? Float.NaN : f);
            es.R(i, i2);
            if ((i != 1 || i2 != Integer.MAX_VALUE) && z) {
                f70 f70Var = new f70();
                f70Var.a = fo1Var;
                f70Var.b = i;
                f70Var.c = i2;
                VarHandle.storeStoreFence();
                sn0VarC = sn0VarC.c(f70Var);
            }
            boolean zH = w50Var.h(vh0Var);
            Object objK = w50Var.K();
            if (zH) {
                i2 i2Var = new i2(8);
                i2Var.e = vh0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(i2Var);
                obj3 = i2Var;
            } else {
                obj3 = objK;
                if (objK == tn.a) {
                    i2 i2Var2 = new i2(8);
                    i2Var2.e = vh0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(i2Var2);
                    obj3 = i2Var2;
                }
            }
            o40 o40Var = (o40) obj3;
            fv0 fv0Var = (fv0) mm1Var.f.getValue();
            int i3 = yn1.c;
            int iG = (int) (j >> 32);
            sn0 sn0Var6 = sn0VarC;
            long j2 = mm1Var.e;
            if (iG == ((int) (j2 >> 32)) && (iG = (int) (j & 4294967295L)) == ((int) (j2 & 4294967295L))) {
                iG = yn1.g(j);
            }
            mm1Var.e = j;
            zp1 zp1VarO = em0.o(pt1Var, dn1Var.a);
            int iOrdinal = fv0Var.ordinal();
            if (iOrdinal == 0) {
                it1 it1Var = new it1();
                it1Var.a = mm1Var;
                it1Var.b = iG;
                it1Var.c = zp1VarO;
                it1Var.d = o40Var;
                VarHandle.storeStoreFence();
                sn0Var = it1Var;
            } else {
                if (iOrdinal != 1) {
                    vb.p();
                    return null;
                }
                b80 b80Var = new b80();
                b80Var.a = mm1Var;
                b80Var.b = iG;
                b80Var.c = zp1VarO;
                b80Var.d = o40Var;
                VarHandle.storeStoreFence();
                sn0Var = b80Var;
            }
            sn0 sn0VarC2 = em0.k(wv0.a(sn0Var6)).c(sn0Var).c(sn0Var2).c(sn0Var3);
            bn1 bn1Var = new bn1();
            bn1Var.a = fo1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarP = wr.p(sn0VarC2.c(bn1Var).c(sn0Var4).c(sn0Var5), hgVar);
            yp ypVar = new yp();
            ypVar.d = vm1Var;
            ypVar.e = vh0Var;
            ypVar.f = z2;
            ypVar.g = iu1Var;
            ypVar.h = drVar;
            ypVar.i = z40Var;
            ypVar.j = dn1Var;
            ypVar.k = et0Var;
            ypVar.l = vtVar;
            ypVar.m = hgVar;
            ypVar.n = i2;
            VarHandle.storeStoreFence();
            zr.e(sn0VarP, k4.F(1412697320, ypVar, w50Var), w50Var, 48);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
