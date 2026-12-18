package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v9 {
    public static final u9 a = new u9("");

    public static final List a(u9 u9Var, int i, int i2, l0 l0Var) {
        List list;
        if (i == i2 || (list = u9Var.d) == null) {
            return null;
        }
        int i3 = 0;
        if (i == 0 && i2 >= u9Var.e.length()) {
            if (l0Var == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList(list.size());
            int size = list.size();
            while (i3 < size) {
                Object obj = list.get(i3);
                if (((Boolean) l0Var.i(((t9) obj).a)).booleanValue()) {
                    arrayList.add(obj);
                }
                i3++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        int size2 = list.size();
        while (i3 < size2) {
            t9 t9Var = (t9) list.get(i3);
            if (l0Var != null ? ((Boolean) l0Var.i(t9Var.a)).booleanValue() : true) {
                int i4 = t9Var.b;
                int i5 = t9Var.c;
                if (b(i, i2, i4, i5)) {
                    arrayList2.add(new t9((q9) t9Var.a, zr.o(t9Var.b, i, i2) - i, zr.o(i5, i, i2) - i, t9Var.d));
                }
            }
            i3++;
        }
        return arrayList2;
    }

    public static final boolean b(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
