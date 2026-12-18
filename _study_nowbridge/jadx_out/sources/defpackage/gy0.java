package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gy0 {
    public static final gy0 d;
    public static final gy0 e;
    public static final gy0 f;
    public static final gy0 g;
    public static final gy0 h;
    public static final gy0 i;
    public static final gy0 j;
    public static final /* synthetic */ gy0[] k;

    static {
        gy0 gy0Var = new gy0("Invalid", 0);
        d = gy0Var;
        gy0 gy0Var2 = new gy0("Cancelled", 1);
        e = gy0Var2;
        gy0 gy0Var3 = new gy0("InitialPending", 2);
        f = gy0Var3;
        gy0 gy0Var4 = new gy0("RecomposePending", 3);
        g = gy0Var4;
        gy0 gy0Var5 = new gy0("Recomposing", 4);
        h = gy0Var5;
        gy0 gy0Var6 = new gy0("ApplyPending", 5);
        i = gy0Var6;
        gy0 gy0Var7 = new gy0("Applied", 6);
        j = gy0Var7;
        gy0[] gy0VarArr = {gy0Var, gy0Var2, gy0Var3, gy0Var4, gy0Var5, gy0Var6, gy0Var7};
        k = gy0VarArr;
        or.s(gy0VarArr);
    }

    public static gy0 valueOf(String str) {
        return (gy0) Enum.valueOf(gy0.class, str);
    }

    public static gy0[] values() {
        return (gy0[]) k.clone();
    }
}
