package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class db1 {
    public static final Comparator[] a;
    public static final ya1 b;

    static {
        int i = 2;
        Comparator[] comparatorArr = new Comparator[2];
        int i2 = 0;
        while (i2 < 2) {
            k30 k30Var = i2 == 0 ? k30.e : k30.c;
            rb rbVar = new rb(i);
            rbVar.b = k30Var;
            VarHandle.storeStoreFence();
            rb rbVar2 = new rb(3);
            rbVar2.b = rbVar;
            VarHandle.storeStoreFence();
            comparatorArr[i2] = rbVar2;
            i2++;
        }
        a = comparatorArr;
        b = new ya1(14);
    }

    public static final void a(ua1 ua1Var, ArrayList arrayList, l lVar, l lVar2, ap0 ap0Var) {
        pa1 pa1Var = ua1Var.d;
        Object objG = pa1Var.d.g(za1.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) lVar2.i(ua1Var)).booleanValue()) && ((Boolean) lVar.i(ua1Var)).booleanValue()) {
            arrayList.add(ua1Var);
        }
        if (zBooleanValue) {
            ap0Var.i(ua1Var.f, b(ua1Var, lVar, lVar2, ua1.j(7, ua1Var)));
            return;
        }
        List listJ = ua1.j(7, ua1Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            a((ua1) listJ.get(i), arrayList, lVar, lVar2, ap0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00d5  */
    public static final ArrayList b(ua1 ua1Var, l lVar, l lVar2, List list) {
        int i;
        ap0 ap0Var = jb0.a;
        ap0 ap0Var2 = new ap0();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            a((ua1) list.get(i2), arrayList, lVar, lVar2, ap0Var2);
        }
        int i3 = 1;
        char c = ua1Var.c.B == je0.e ? (char) 1 : (char) 0;
        ArrayList arrayList2 = new ArrayList(arrayList.size() / 2);
        int size2 = arrayList.size() - 1;
        if (size2 >= 0) {
            int i4 = 0;
            while (true) {
                ua1 ua1Var2 = (ua1) arrayList.get(i4);
                if (i4 == 0) {
                    i = i3;
                    arrayList2.add(new nw0(ua1Var2.h(), k4.C(ua1Var2)));
                    break;
                }
                float f = ua1Var2.h().b;
                float f2 = ua1Var2.h().d;
                int i5 = f >= f2 ? i3 : 0;
                int size3 = arrayList2.size() - i3;
                if (size3 >= 0) {
                    int i6 = 0;
                    while (true) {
                        h31 h31Var = (h31) ((nw0) arrayList2.get(i6)).d;
                        float f3 = h31Var.b;
                        i = i3;
                        float f4 = h31Var.d;
                        int i7 = f3 >= f4 ? i : 0;
                        if (i5 == 0 && i7 == 0 && Math.max(f, f3) < Math.min(f2, f4)) {
                            arrayList2.set(i6, new nw0(new h31(Math.max(h31Var.a, 0.0f), Math.max(h31Var.b, f), Math.min(h31Var.c, Float.POSITIVE_INFINITY), Math.min(f4, f2)), ((nw0) arrayList2.get(i6)).e));
                            ((List) ((nw0) arrayList2.get(i6)).e).add(ua1Var2);
                            break;
                        }
                        if (i6 != size3) {
                            i6++;
                            i3 = i;
                        }
                    }
                } else {
                    i = i3;
                }
                arrayList2.add(new nw0(ua1Var2.h(), k4.C(ua1Var2)));
                break;
                if (i4 == size2) {
                    break;
                }
                i4++;
                i3 = i;
            }
        }
        yk.N(arrayList2, k30.f);
        ArrayList arrayList3 = new ArrayList();
        Comparator comparator = a[c ^ 1];
        int size4 = arrayList2.size();
        for (int i8 = 0; i8 < size4; i8++) {
            nw0 nw0Var = (nw0) arrayList2.get(i8);
            yk.N((List) nw0Var.e, comparator);
            arrayList3.addAll((Collection) nw0Var.e);
        }
        y6 y6Var = new y6(6);
        VarHandle.storeStoreFence();
        yk.N(arrayList3, y6Var);
        int size5 = 0;
        while (size5 <= arrayList3.size() - 1) {
            List list2 = (List) ap0Var2.b(((ua1) arrayList3.get(size5)).f);
            if (list2 != null) {
                if (((Boolean) lVar2.i(arrayList3.get(size5))).booleanValue()) {
                    size5++;
                } else {
                    arrayList3.remove(size5);
                }
                arrayList3.addAll(size5, list2);
                size5 += list2.size();
            } else {
                size5++;
            }
        }
        return arrayList3;
    }
}
