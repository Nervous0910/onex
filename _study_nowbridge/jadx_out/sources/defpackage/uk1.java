package defpackage;

import android.graphics.drawable.Drawable;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uk1 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ uk1(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                long j = ((al) obj).a;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w50Var.Q();
                } else {
                    y91.k.i((Drawable) this.e, w50Var, 48);
                }
                break;
            case 1:
                long j2 = ((al) obj).a;
                w50 w50Var2 = (w50) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    w50Var2.Q();
                } else {
                    y91.k.i((Drawable) this.e, w50Var2, 48);
                }
                break;
            default:
                long j3 = ((al) obj).a;
                w50 w50Var3 = (w50) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= w50Var3.e(j3) ? 4 : 2;
                }
                if (!w50Var3.N(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    w50Var3.Q();
                } else {
                    ht.b(((vk1) this.e).c, j3, w50Var3, (iIntValue3 << 3) & 112);
                }
                break;
        }
        return ur1Var;
    }
}
