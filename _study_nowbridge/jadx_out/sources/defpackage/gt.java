package defpackage;

import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ long f;
    public /* synthetic */ int g;

    public /* synthetic */ gt(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws XmlPullParserException, IOException {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                int i2 = this.e;
                long j = this.f;
                int i3 = this.g;
                ((Integer) obj2).getClass();
                ht.b(i2, j, (w50) obj, xq.H(i3 | 1));
                break;
            default:
                int i4 = this.e;
                long j2 = this.f;
                int i5 = this.g;
                ((Integer) obj2).getClass();
                ht.b(i4, j2, (w50) obj, xq.H(i5 | 1));
                break;
        }
        return ur1Var;
    }
}
