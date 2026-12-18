package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q90 {
    public static final q90 d;
    public static final q90 e;
    public static final q90 f;
    public static final /* synthetic */ q90[] g;

    static {
        q90 q90Var = new q90("Yes", 0);
        d = q90Var;
        q90 q90Var2 = new q90("No", 1);
        e = q90Var2;
        q90 q90Var3 = new q90("NotInitialized", 2);
        f = q90Var3;
        q90[] q90VarArr = {q90Var, q90Var2, q90Var3};
        g = q90VarArr;
        or.s(q90VarArr);
    }

    public static q90 valueOf(String str) {
        return (q90) Enum.valueOf(q90.class, str);
    }

    public static q90[] values() {
        return (q90[]) g.clone();
    }
}
