package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qd implements yk1 {
    public vm a;
    public nq0 b;
    public bx0 c;

    @Override // defpackage.yk1
    public final Object a(pk1 pk1Var, aj1 aj1Var) {
        pd pdVar = new pd();
        pdVar.a = pk1Var;
        pdVar.b = em0.b(0, 7, null);
        VarHandle.storeStoreFence();
        nq0 nq0Var = this.b;
        v2 v2Var = new v2(this, pdVar, null, 2);
        hq0 hq0Var = hq0.d;
        nq0Var.getClass();
        Object objR = er.r(new lq0(hq0Var, nq0Var, v2Var, null), aj1Var);
        return objR == fr.d ? objR : ur1.a;
    }

    public final void b(o40 o40Var, w50 w50Var, int i) {
        o40 o40Var2;
        w50 w50Var2;
        w50Var.W(723898654);
        int i2 = i | (w50Var.f(this) ? 32 : 16);
        int i3 = 0;
        int i4 = 1;
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            pd pdVar = (pd) this.c.getValue();
            if (pdVar == null) {
                u21 u21VarR = w50Var.r();
                if (u21VarR != null) {
                    od odVar = new od(i3);
                    odVar.e = this;
                    odVar.f = o40Var;
                    VarHandle.storeStoreFence();
                    u21VarR.d = odVar;
                    return;
                }
                return;
            }
            o40Var2 = o40Var;
            w50Var2 = w50Var;
            this.a.l(pdVar, pdVar.a, o40Var2, w50Var2, 384);
        } else {
            o40Var2 = o40Var;
            w50Var2 = w50Var;
            w50Var2.Q();
        }
        u21 u21VarR2 = w50Var2.r();
        if (u21VarR2 != null) {
            od odVar2 = new od(i4);
            odVar2.e = this;
            odVar2.f = o40Var2;
            VarHandle.storeStoreFence();
            u21VarR2.d = odVar2;
        }
    }
}
