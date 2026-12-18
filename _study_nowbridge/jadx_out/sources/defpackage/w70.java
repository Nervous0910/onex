package defpackage;

import com.nowbridge.oneui.model.RecentMirrorRecord;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w70 implements f50 {
    public /* synthetic */ List d;

    @Override // defpackage.f50
    public final Object o(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        tf0 tf0Var = (tf0) obj;
        int iIntValue = ((Number) obj2).intValue();
        w50 w50Var = (w50) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (w50Var.f(tf0Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= w50Var.d(iIntValue) ? 32 : 16;
        }
        if (w50Var.N(i & 1, (i & 147) != 146)) {
            RecentMirrorRecord recentMirrorRecord = (RecentMirrorRecord) this.d.get(iIntValue);
            w50Var.V(178856074);
            yq1.i(recentMirrorRecord, w50Var, RecentMirrorRecord.$stable);
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
