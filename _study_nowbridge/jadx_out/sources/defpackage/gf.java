package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gf implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ xc1 e;
    public /* synthetic */ dr f;
    public /* synthetic */ o40 g;

    public /* synthetic */ gf(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        int i2 = 2;
        ur1 ur1Var = ur1.a;
        up upVar = null;
        int i3 = 3;
        switch (i) {
            case 0:
                xc1 xc1Var = this.e;
                o40 o40Var = this.g;
                dr drVar = this.f;
                int iOrdinal = xc1Var.c().ordinal();
                if (iOrdinal == 1) {
                    o40Var.a();
                } else if (iOrdinal == 2) {
                    jc0.t(drVar, null, new rf(xc1Var, upVar, i2), 3);
                } else {
                    jc0.t(drVar, null, new rf(xc1Var, upVar, i3), 3);
                }
                break;
            case 1:
                xc1 xc1Var2 = this.e;
                dr drVar2 = this.f;
                o40 o40Var2 = this.g;
                if (((Boolean) xc1Var2.c.i(yc1.d)).booleanValue()) {
                    kg1 kg1VarT = jc0.t(drVar2, null, new rf(xc1Var2, upVar, 6), 3);
                    jf jfVar = new jf(1);
                    jfVar.e = xc1Var2;
                    jfVar.f = o40Var2;
                    VarHandle.storeStoreFence();
                    kg1VarT.r(jfVar);
                }
                break;
            case 2:
                xc1 xc1Var3 = this.e;
                dr drVar3 = this.f;
                o40 o40Var3 = this.g;
                if (((Boolean) xc1Var3.c.i(yc1.d)).booleanValue()) {
                    kg1 kg1VarT2 = jc0.t(drVar3, null, new rf(xc1Var3, upVar, 8), 3);
                    jf jfVar2 = new jf(2);
                    jfVar2.e = xc1Var3;
                    jfVar2.f = o40Var3;
                    VarHandle.storeStoreFence();
                    kg1VarT2.r(jfVar2);
                }
                break;
            default:
                xc1 xc1Var4 = this.e;
                dr drVar4 = this.f;
                o40 o40Var4 = this.g;
                if (xc1Var4.c() == yc1.e && xc1Var4.e.e().c(yc1.f)) {
                    jc0.t(drVar4, null, new rf(xc1Var4, upVar, 9), 3);
                } else {
                    kg1 kg1VarT3 = jc0.t(drVar4, null, new rf(xc1Var4, upVar, 10), 3);
                    fa faVar = new fa(1);
                    faVar.e = o40Var4;
                    VarHandle.storeStoreFence();
                    kg1VarT3.r(faVar);
                }
                break;
        }
        return ur1Var;
    }
}
