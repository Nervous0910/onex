package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dp1 {
    public static final dp1 d;
    public static final dp1 e;
    public static final dp1 f;
    public static final /* synthetic */ dp1[] g;

    static {
        dp1 dp1Var = new dp1("Uninitialized", 0);
        d = dp1Var;
        dp1 dp1Var2 = new dp1("Detached", 1);
        e = dp1Var2;
        dp1 dp1Var3 = new dp1("Attached", 2);
        f = dp1Var3;
        dp1[] dp1VarArr = {dp1Var, dp1Var2, dp1Var3};
        g = dp1VarArr;
        or.s(dp1VarArr);
    }

    public static dp1 valueOf(String str) {
        return (dp1) Enum.valueOf(dp1.class, str);
    }

    public static dp1[] values() {
        return (dp1[]) g.clone();
    }
}
