package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ro0 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ cl e;

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        Object obj = null;
        int i2 = 1;
        cl clVar = this.e;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) clVar.a;
                if (!arrayList.isEmpty()) {
                    Object obj2 = arrayList.get(0);
                    float fA = ((sw0) obj2).a.a();
                    int size = arrayList.size() - 1;
                    if (1 <= size) {
                        while (true) {
                            Object obj3 = arrayList.get(i2);
                            float fA2 = ((sw0) obj3).a.a();
                            if (Float.compare(fA, fA2) < 0) {
                                obj2 = obj3;
                                fA = fA2;
                            }
                            if (i2 != size) {
                                i2++;
                            }
                        }
                    }
                    obj = obj2;
                }
                sw0 sw0Var = (sw0) obj;
                return Float.valueOf(sw0Var != null ? sw0Var.a.a() : 0.0f);
            default:
                ArrayList arrayList2 = (ArrayList) clVar.a;
                if (!arrayList2.isEmpty()) {
                    Object obj4 = arrayList2.get(0);
                    float fB = ((sw0) obj4).a.j.b();
                    int size2 = arrayList2.size() - 1;
                    if (1 <= size2) {
                        while (true) {
                            Object obj5 = arrayList2.get(i2);
                            float fB2 = ((sw0) obj5).a.j.b();
                            if (Float.compare(fB, fB2) < 0) {
                                obj4 = obj5;
                                fB = fB2;
                            }
                            if (i2 != size2) {
                                i2++;
                            }
                        }
                    }
                    obj = obj4;
                }
                sw0 sw0Var2 = (sw0) obj;
                return Float.valueOf(sw0Var2 != null ? sw0Var2.a.j.b() : 0.0f);
        }
    }
}
