package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yc1 {
    public static final yc1 d;
    public static final yc1 e;
    public static final yc1 f;
    public static final /* synthetic */ yc1[] g;

    static {
        yc1 yc1Var = new yc1("Hidden", 0);
        d = yc1Var;
        yc1 yc1Var2 = new yc1("Expanded", 1);
        e = yc1Var2;
        yc1 yc1Var3 = new yc1("PartiallyExpanded", 2);
        f = yc1Var3;
        yc1[] yc1VarArr = {yc1Var, yc1Var2, yc1Var3};
        g = yc1VarArr;
        or.s(yc1VarArr);
    }

    public static yc1 valueOf(String str) {
        return (yc1) Enum.valueOf(yc1.class, str);
    }

    public static yc1[] values() {
        return (yc1[]) g.clone();
    }
}
