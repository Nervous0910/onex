package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w60 {
    public static final w60 d;
    public static final w60 e;
    public static final w60 f;
    public static final /* synthetic */ w60[] g;

    static {
        w60 w60Var = new w60("Cursor", 0);
        d = w60Var;
        w60 w60Var2 = new w60("SelectionStart", 1);
        e = w60Var2;
        w60 w60Var3 = new w60("SelectionEnd", 2);
        f = w60Var3;
        w60[] w60VarArr = {w60Var, w60Var2, w60Var3};
        g = w60VarArr;
        or.s(w60VarArr);
    }

    public static w60 valueOf(String str) {
        return (w60) Enum.valueOf(w60.class, str);
    }

    public static w60[] values() {
        return (w60[]) g.clone();
    }
}
