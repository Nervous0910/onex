package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class z50 {
    public final ArrayList a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final ap0 e;
    public final mj1 f;

    public z50(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
        if (i < 0) {
            x01.a("Invalid start index");
        }
        this.d = new ArrayList();
        ap0 ap0Var = new ap0();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            rd0 rd0Var = (rd0) this.a.get(i3);
            int i4 = rd0Var.c;
            int i5 = rd0Var.d;
            ap0Var.i(i4, new u60(i3, i2, i5));
            i2 += i5;
        }
        this.e = ap0Var;
        ct ctVar = new ct(1);
        ctVar.e = this;
        VarHandle.storeStoreFence();
        this.f = new mj1(ctVar);
    }

    public final boolean a(int i, int i2) {
        u60 u60Var;
        int i3;
        int i4;
        ap0 ap0Var = this.e;
        u60 u60Var2 = (u60) ap0Var.b(i);
        if (u60Var2 == null) {
            return false;
        }
        int i5 = u60Var2.b;
        int i6 = i2 - u60Var2.c;
        u60Var2.c = i2;
        if (i6 == 0) {
            return true;
        }
        Object[] objArr = ap0Var.c;
        long[] jArr = ap0Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8 - ((~(i7 - length)) >>> 31);
                for (int i9 = 0; i9 < i8; i9++) {
                    if ((255 & j) < 128 && (i3 = (u60Var = (u60) objArr[(i7 << 3) + i9]).b) >= i5 && u60Var != u60Var2 && (i4 = i3 + i6) >= 0) {
                        u60Var.b = i4;
                    }
                    j >>= 8;
                }
                if (i8 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
