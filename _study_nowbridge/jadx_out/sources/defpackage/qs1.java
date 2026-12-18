package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface qs1 {
    boolean a();

    long b(o9 o9Var, o9 o9Var2, o9 o9Var3);

    o9 h(long j, o9 o9Var, o9 o9Var2, o9 o9Var3);

    o9 j(long j, o9 o9Var, o9 o9Var2, o9 o9Var3);

    default o9 l(o9 o9Var, o9 o9Var2, o9 o9Var3) {
        return h(b(o9Var, o9Var2, o9Var3), o9Var, o9Var2, o9Var3);
    }
}
