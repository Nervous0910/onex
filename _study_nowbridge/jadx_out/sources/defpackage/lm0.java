package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface lm0 {
    default int a(cc0 cc0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new ms((gm0) list.get(i3), dc0.e, gc0.e, i2));
        }
        return f(new pc0(cc0Var, cc0Var.getLayoutDirection()), arrayList, xo.b(0, i, 0, 0, 13)).d();
    }

    default int b(cc0 cc0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new ms((gm0) list.get(i3), dc0.e, gc0.d, i2));
        }
        return f(new pc0(cc0Var, cc0Var.getLayoutDirection()), arrayList, xo.b(0, 0, 0, i, 7)).g();
    }

    mm0 f(nm0 nm0Var, List list, long j);

    default int g(cc0 cc0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new ms((gm0) list.get(i3), dc0.d, gc0.e, i2));
        }
        return f(new pc0(cc0Var, cc0Var.getLayoutDirection()), arrayList, xo.b(0, i, 0, 0, 13)).d();
    }

    default int i(cc0 cc0Var, List list, int i) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.add(new ms((gm0) list.get(i3), dc0.d, gc0.d, i2));
        }
        return f(new pc0(cc0Var, cc0Var.getLayoutDirection()), arrayList, xo.b(0, 0, 0, i, 7)).g();
    }
}
