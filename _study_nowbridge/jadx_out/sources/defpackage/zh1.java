package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zh1 implements z40 {
    public /* synthetic */ ai1 d;
    public /* synthetic */ long e;
    public /* synthetic */ cz0 f;
    public /* synthetic */ float g;
    public /* synthetic */ float h;
    public /* synthetic */ float i;
    public /* synthetic */ float j;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        ai1 ai1Var = this.d;
        long j = this.e;
        cz0 cz0Var = this.f;
        float f = this.g;
        float f2 = this.h;
        float f3 = this.i;
        float f4 = this.j;
        bz0 bz0Var = (bz0) obj;
        bi1 bi1VarU0 = ai1.U0(ai1Var, 12);
        int iRound = (bi1VarU0.v((byte) 13) || !bi1VarU0.v((byte) 15)) ? Math.round(f2) : (wo.i(j) - cz0Var.d) - Math.round(f);
        int iRound2 = (!bi1VarU0.v((byte) 16) || bi1VarU0.v((byte) 14)) ? Math.round(f4) : (wo.h(j) - cz0Var.e) - Math.round(f3);
        if ((bi1VarU0.r() & 4) != 0) {
            pq0 pq0Var = ai1Var.D;
            if (pq0Var == null) {
                pq0Var = new pq0(19);
                pq0Var.e = ai1Var;
                VarHandle.storeStoreFence();
                ai1Var.D = pq0Var;
            }
            bz0.m(bz0Var, cz0Var, iRound, iRound2, pq0Var);
        } else {
            bz0Var.g(cz0Var, iRound, iRound2, 0.0f);
        }
        return ur1.a;
    }
}
