package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sa0 {
    public static final sa0 d;
    public static final sa0 e;
    public static final sa0 f;
    public static final /* synthetic */ sa0[] g;

    static {
        sa0 sa0Var = new sa0("Focused", 0);
        d = sa0Var;
        sa0 sa0Var2 = new sa0("UnfocusedEmpty", 1);
        e = sa0Var2;
        sa0 sa0Var3 = new sa0("UnfocusedNotEmpty", 2);
        f = sa0Var3;
        sa0[] sa0VarArr = {sa0Var, sa0Var2, sa0Var3};
        g = sa0VarArr;
        or.s(sa0VarArr);
    }

    public static sa0 valueOf(String str) {
        return (sa0) Enum.valueOf(sa0.class, str);
    }

    public static sa0[] values() {
        return (sa0[]) g.clone();
    }
}
