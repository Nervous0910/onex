package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ha1 {
    public static final ha1 d;
    public static final ha1 e;
    public static final ha1 f;
    public static final /* synthetic */ ha1[] g;

    static {
        ha1 ha1Var = new ha1("Left", 0);
        d = ha1Var;
        ha1 ha1Var2 = new ha1("Middle", 1);
        e = ha1Var2;
        ha1 ha1Var3 = new ha1("Right", 2);
        f = ha1Var3;
        ha1[] ha1VarArr = {ha1Var, ha1Var2, ha1Var3};
        g = ha1VarArr;
        or.s(ha1VarArr);
    }

    public static ha1 valueOf(String str) {
        return (ha1) Enum.valueOf(ha1.class, str);
    }

    public static ha1[] values() {
        return (ha1[]) g.clone();
    }
}
