package defpackage;

import com.nowbridge.oneui.model.AppOverride;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class p3 implements d50 {
    public final /* synthetic */ int d;
    public Object e;

    public /* synthetic */ p3(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                int i2 = ((r20) obj).a;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Integer numB = w20.b(i2);
                if (numB != null) {
                    ((y3) this.e).playSoundEffect(y9.a.a(numB.intValue(), zBooleanValue));
                }
                break;
            default:
                w50 w50Var = (w50) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                } else {
                    on1.b(((AppOverride) this.e) != null ? "已定制" : "默认", wr.J(pn0.a, 10.0f, 4.0f), 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(dm0.a)).b.o, w50Var, 48, 0, 131068);
                }
                break;
        }
        return ur1Var;
    }
}
