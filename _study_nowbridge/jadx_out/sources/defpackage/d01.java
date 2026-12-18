package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d01 {
    public static final d01 d;
    public static final d01 e;
    public static final d01 f;
    public static final /* synthetic */ d01[] g;

    static {
        d01 d01Var = new d01("Initial", 0);
        d = d01Var;
        d01 d01Var2 = new d01("Main", 1);
        e = d01Var2;
        d01 d01Var3 = new d01("Final", 2);
        f = d01Var3;
        d01[] d01VarArr = {d01Var, d01Var2, d01Var3};
        g = d01VarArr;
        or.s(d01VarArr);
    }

    public static d01 valueOf(String str) {
        return (d01) Enum.valueOf(d01.class, str);
    }

    public static d01[] values() {
        return (d01[]) g.clone();
    }
}
