package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u9 implements CharSequence {
    public final List d;
    public final String e;
    public final ArrayList f;
    public final ArrayList g;

    static {
        na0 na0Var = o71.a;
    }

    public u9(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.d = list;
        this.e = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                t9 t9Var = (t9) list.get(i);
                Object obj = t9Var.a;
                if (obj instanceof bg1) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(t9Var);
                } else if (obj instanceof vw0) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(t9Var);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.f = arrayList;
        this.g = arrayList2;
        List listB0 = arrayList2 != null ? uk.b0(arrayList2, new k30(5)) : null;
        if (listB0 == null || listB0.isEmpty()) {
            return;
        }
        int i2 = ((t9) uk.R(listB0)).c;
        zo0 zo0Var = hb0.a;
        zo0 zo0Var2 = new zo0(1);
        zo0Var2.a(i2);
        int size2 = listB0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            t9 t9Var2 = (t9) listB0.get(i3);
            while (zo0Var2.b != 0) {
                int iC = zo0Var2.c();
                if (t9Var2.b < iC) {
                    int i4 = t9Var2.c;
                    if (i4 > iC) {
                        ea0.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iC);
                        break;
                    }
                    break;
                }
                zo0Var2.d(zo0Var2.b - 1);
            }
            zo0Var2.a(t9Var2.c);
        }
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final u9 subSequence(int i, int i2) {
        if (!(i <= i2)) {
            ea0.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.e;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        u9 u9Var = v9.a;
        if (i > i2) {
            ea0.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.d;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                t9 t9Var = (t9) list.get(i3);
                int i4 = t9Var.b;
                int i5 = t9Var.c;
                if (v9.b(i, i2, i4, i5)) {
                    arrayList2.add(new t9(t9Var.a, Math.max(i, t9Var.b) - i, Math.min(i2, i5) - i, t9Var.d));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new u9(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.e.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u9)) {
            return false;
        }
        u9 u9Var = (u9) obj;
        return jc0.d(this.e, u9Var.e) && jc0.d(this.d, u9Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.e.hashCode() * 31;
        List list = this.d;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.e.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.e;
    }

    public /* synthetic */ u9(String str) {
        this(str, gz.d);
    }

    public u9(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
