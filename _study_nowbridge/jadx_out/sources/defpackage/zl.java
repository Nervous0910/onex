package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl implements Comparator {
    public /* synthetic */ z40[] a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        for (z40 z40Var : this.a) {
            Comparable comparable = (Comparable) z40Var.i(obj);
            Comparable comparable2 = (Comparable) z40Var.i(obj2);
            int iCompareTo = comparable == null ? comparable2 == null ? 0 : -1 : comparable2 == null ? 1 : comparable.compareTo(comparable2);
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }
}
