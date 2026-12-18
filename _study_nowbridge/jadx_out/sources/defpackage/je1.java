package defpackage;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class je1 {
    public static final he1 a(he1 he1Var) {
        if (!(he1Var instanceof he1)) {
            he1Var = null;
        }
        if (he1Var != null) {
            return he1Var;
        }
        vn.b("Inconsistent composition");
        vb.j();
        return null;
    }

    public static final int b(int[] iArr, int i) {
        return iArr[(i * 5) + 3];
    }

    public static final int c(ArrayList arrayList, int i, int i2) {
        int iD = d(arrayList, i, i2);
        return iD >= 0 ? iD : -(iD + 1);
    }

    public static final int d(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((q50) arrayList.get(i4)).a;
            if (i5 < 0) {
                i5 += i2;
            }
            int iG = jc0.g(i5, i);
            if (iG < 0) {
                i3 = i4 + 1;
            } else {
                if (iG <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int e(int[] iArr, int i) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }

    public static final void f() {
        throw new ConcurrentModificationException();
    }

    public static final void g(int[] iArr, int i, int i2) {
        if (i2 >= 0) {
        }
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }
}
