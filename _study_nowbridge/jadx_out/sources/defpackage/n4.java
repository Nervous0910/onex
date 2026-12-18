package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n4 {
    public static final n4 d;
    public static final n4 e;
    public static final /* synthetic */ n4[] f;

    static {
        n4 n4Var = new n4("SHOW_ORIGINAL", 0);
        d = n4Var;
        n4 n4Var2 = new n4("SHOW_TRANSLATED", 1);
        e = n4Var2;
        n4[] n4VarArr = {n4Var, n4Var2};
        f = n4VarArr;
        or.s(n4VarArr);
    }

    public static n4 valueOf(String str) {
        return (n4) Enum.valueOf(n4.class, str);
    }

    public static n4[] values() {
        return (n4[]) f.clone();
    }
}
