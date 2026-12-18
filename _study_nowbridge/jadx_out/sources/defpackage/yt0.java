package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yt0 extends bv0 {
    public static final yt0 c = new yt0(0, 2, 1);

    @Override // defpackage.bv0
    public final void a(r50 r50Var, ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        int i = ((pb0) r50Var.d(0)).a;
        List list = (List) r50Var.d(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            uaVar.a(i3, obj);
            uaVar.d(i3, obj);
        }
    }
}
