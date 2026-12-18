package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x51 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ ArrayList e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        ArrayList arrayList = this.e;
        switch (i) {
            case 0:
                bz0 bz0Var = (bz0) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    bz0.k(bz0Var, (cz0) arrayList.get(i2), 0, 0, null, 12);
                }
                break;
            default:
                bz0 bz0Var2 = (bz0) obj;
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    bz0Var2.g((cz0) arrayList.get(i3), 0, 0, 0.0f);
                }
                break;
        }
        return ur1Var;
    }
}
