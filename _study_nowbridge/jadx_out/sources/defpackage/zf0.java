package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zf0 implements Comparator {
    public final /* synthetic */ int a;
    public /* synthetic */ q5 b;

    public /* synthetic */ zf0(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                q5 q5Var = this.b;
                return Integer.valueOf(q5Var.c(((dh0) obj).f)).compareTo(Integer.valueOf(q5Var.c(((dh0) obj2).f)));
            case 1:
                q5 q5Var2 = this.b;
                return Integer.valueOf(q5Var2.c(((dh0) obj).f)).compareTo(Integer.valueOf(q5Var2.c(((dh0) obj2).f)));
            case 2:
                q5 q5Var3 = this.b;
                return Integer.valueOf(q5Var3.c(((dh0) obj2).f)).compareTo(Integer.valueOf(q5Var3.c(((dh0) obj).f)));
            default:
                q5 q5Var4 = this.b;
                return Integer.valueOf(q5Var4.c(((dh0) obj2).f)).compareTo(Integer.valueOf(q5Var4.c(((dh0) obj).f)));
        }
    }
}
