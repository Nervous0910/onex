package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t71 implements z40 {
    public /* synthetic */ ArrayList d;
    public /* synthetic */ ArrayList e;
    public /* synthetic */ ArrayList f;
    public /* synthetic */ p00 g;
    public /* synthetic */ ArrayList h;
    public /* synthetic */ int i;
    public /* synthetic */ int j;
    public /* synthetic */ ku1 k;
    public /* synthetic */ mi1 l;
    public /* synthetic */ int m;
    public /* synthetic */ int n;
    public /* synthetic */ ArrayList o;
    public /* synthetic */ Integer p;
    public /* synthetic */ Integer q;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.e;
        ArrayList arrayList3 = this.f;
        p00 p00Var = this.g;
        ArrayList arrayList4 = this.h;
        int i = this.i;
        int i2 = this.j;
        ku1 ku1Var = this.k;
        mi1 mi1Var = this.l;
        int i3 = this.m;
        int i4 = this.n;
        ArrayList arrayList5 = this.o;
        Integer num = this.p;
        Integer num2 = this.q;
        bz0 bz0Var = (bz0) obj;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            bz0Var.g((cz0) arrayList.get(i5), 0, 0, 1.0f);
            i5++;
            arrayList = arrayList;
            i = i;
        }
        int i6 = i;
        int i7 = 0;
        int size2 = arrayList2.size();
        int i8 = 0;
        while (i8 < size2) {
            bz0Var.g((cz0) arrayList2.get(i8), i7, i7, 0.0f);
            i8++;
            size2 = size2;
            i7 = 0;
        }
        int i9 = 0;
        for (int size3 = arrayList3.size(); i9 < size3; size3 = size3) {
            bz0Var.g((cz0) arrayList3.get(i9), ((ku1Var.d(mi1Var, mi1Var.getLayoutDirection()) + (i6 - i2)) - ku1Var.c(mi1Var, mi1Var.getLayoutDirection())) / 2, i3 - i4, 2.0f);
            i9++;
        }
        if (p00Var != null) {
            int size4 = arrayList5.size();
            for (int i10 = 0; i10 < size4; i10++) {
                cz0 cz0Var = (cz0) arrayList5.get(i10);
                int i11 = p00Var.d;
                num.getClass();
                bz0Var.g(cz0Var, i11, i3 - num.intValue(), 4.0f);
            }
        }
        int size5 = arrayList4.size();
        for (int i12 = 0; i12 < size5; i12++) {
            bz0Var.g((cz0) arrayList4.get(i12), 0, i3 - (num2 != null ? num2.intValue() : 0), 3.0f);
        }
        return ur1.a;
    }
}
