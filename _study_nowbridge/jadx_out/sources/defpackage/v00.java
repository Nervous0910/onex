package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v00 extends rn0 implements re0 {
    public iu r;
    public float s;

    @Override // defpackage.re0
    public final mm0 e(nm0 nm0Var, gm0 gm0Var, long j) {
        int iK;
        int i;
        int iH;
        int i2;
        if (!wo.e(j) || this.r == iu.d) {
            iK = wo.k(j);
            i = wo.i(j);
        } else {
            int iRound = Math.round(wo.i(j) * this.s);
            int iK2 = wo.k(j);
            iK = wo.i(j);
            if (iRound < iK2) {
                iRound = iK2;
            }
            if (iRound <= iK) {
                iK = iRound;
            }
            i = iK;
        }
        if (!wo.d(j) || this.r == iu.e) {
            int iJ = wo.j(j);
            int iH2 = wo.h(j);
            iH = iJ;
            i2 = iH2;
        } else {
            int iRound2 = Math.round(wo.h(j) * this.s);
            int iJ2 = wo.j(j);
            iH = wo.h(j);
            if (iRound2 < iJ2) {
                iRound2 = iJ2;
            }
            if (iRound2 <= iH) {
                iH = iRound2;
            }
            i2 = iH;
        }
        cz0 cz0VarE = gm0Var.e(xo.a(iK, i, iH, i2));
        int i3 = cz0VarE.d;
        int i4 = cz0VarE.e;
        r3 r3Var = new r3(2);
        r3Var.e = cz0VarE;
        VarHandle.storeStoreFence();
        return nm0Var.g0(i3, i4, hz.d, r3Var);
    }
}
