package defpackage;

import com.nowbridge.oneui.model.RecentMirrorRecord;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v4 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;

    public /* synthetic */ v4(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                sn0 sn0Var = (sn0) this.f;
                int i2 = this.e;
                ((Integer) obj2).getClass();
                y4.b(sn0Var, (w50) obj, xq.H(1), i2);
                break;
            case 1:
                RecentMirrorRecord recentMirrorRecord = (RecentMirrorRecord) this.f;
                int i3 = this.e;
                ((Integer) obj2).intValue();
                yq1.i(recentMirrorRecord, (w50) obj, xq.H(i3 | 1));
                break;
            default:
                xg0 xg0Var = (xg0) this.f;
                int i4 = this.e;
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    bc0 bc0VarB = xg0Var.b.a.b(i4);
                    ((vm) bc0VarB.c.c).o(xg0Var.c, Integer.valueOf(i4 - bc0VarB.a), w50Var, 0);
                }
                break;
        }
        return ur1Var;
    }
}
