package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y60 {
    public static final y60 d;
    public static final y60 e;
    public static final y60 f;
    public static final /* synthetic */ y60[] g;

    static {
        y60 y60Var = new y60("None", 0);
        d = y60Var;
        y60 y60Var2 = new y60("Selection", 1);
        e = y60Var2;
        y60 y60Var3 = new y60("Cursor", 2);
        f = y60Var3;
        y60[] y60VarArr = {y60Var, y60Var2, y60Var3};
        g = y60VarArr;
        or.s(y60VarArr);
    }

    public static y60 valueOf(String str) {
        return (y60) Enum.valueOf(y60.class, str);
    }

    public static y60[] values() {
        return (y60[]) g.clone();
    }
}
