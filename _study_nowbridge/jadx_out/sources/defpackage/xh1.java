package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xh1 extends rn0 implements re0 {
    public ai1 r;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    @Override // defpackage.rn0
    public final void H0() {
        nq1 nq1VarC = lm1.c(this, "StyleOuterNode");
        nq1VarC.getClass();
        ai1 ai1Var = (ai1) nq1VarC;
        ai1Var.t = this;
        this.r = ai1Var;
        ai1Var.V0(true);
    }

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        ai1 ai1Var = this.r;
        ai1Var.getClass();
        bi1 bi1VarU0 = ai1.U0(ai1Var, 1);
        float f = bi1VarU0.v((byte) 8) ? bi1VarU0.k : 0.0f;
        float f2 = (bi1VarU0.v((byte) 0) ? bi1VarU0.c : 0.0f) + f;
        float f3 = (bi1VarU0.v((byte) 1) ? bi1VarU0.d : 0.0f) + f;
        float f4 = (bi1VarU0.v((byte) 2) ? bi1VarU0.e : 0.0f) + f;
        float f5 = bi1VarU0.v((byte) 3) ? bi1VarU0.f : 0.0f;
        int iRound = Math.round(f3 + f2);
        int iRound2 = Math.round(f5 + f + f4);
        cz0 cz0VarE = gm0Var.e(xo.i(j, -iRound, -iRound2));
        int iG = xo.g(cz0VarE.d + iRound, j);
        int iF = xo.f(cz0VarE.e + iRound2, j);
        wh1 wh1Var = new wh1();
        wh1Var.d = cz0VarE;
        wh1Var.e = f2;
        wh1Var.f = f4;
        VarHandle.storeStoreFence();
        return nm0Var.g0(iG, iF, hz.d, wh1Var);
    }
}
