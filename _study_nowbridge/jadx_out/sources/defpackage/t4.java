package defpackage;

import com.nowbridge.oneui.model.RecentMirrorRecord;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;
    public /* synthetic */ Object f;

    public /* synthetic */ t4(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                long j = this.e;
                sn0 sn0Var = (sn0) this.f;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else if (j == 9205357640488583168L) {
                    w50Var.V(-1243644858);
                    y4.b(sn0Var, w50Var, 0, 0);
                    w50Var.p(false);
                } else {
                    w50Var.V(-1244013944);
                    sn0 sn0VarD = id1.d(sn0Var, ov.b(j), ov.a(j), 0.0f, 0.0f, 12);
                    lm0 lm0VarC = ag.c(y1.f, false);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, sn0VarD);
                    nn.b.getClass();
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ze0.S);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, lm0VarC);
                    xk1.j(y1.w, w50Var, ky0VarL);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG);
                    y4.b(null, w50Var, 0, 1);
                    w50Var.p(true);
                    w50Var.p(false);
                }
                break;
            default:
                RecentMirrorRecord recentMirrorRecord = (RecentMirrorRecord) this.f;
                long j2 = this.e;
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                } else {
                    on1.b(recentMirrorRecord.getPillText(), wr.J(pn0.a, 10.0f, 4.0f), j2, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(dm0.a)).b.n, w50Var2, 1572912, 0, 131000);
                }
                break;
        }
        return ur1Var;
    }
}
