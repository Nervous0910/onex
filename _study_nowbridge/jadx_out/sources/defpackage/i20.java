package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i20 {
    public static final i20 d;
    public static final i20 e;
    public static final i20 f;
    public static final i20 g;
    public static final /* synthetic */ i20[] h;

    static {
        i20 i20Var = new i20("Visible", 0);
        d = i20Var;
        i20 i20Var2 = new i20("Clip", 1);
        e = i20Var2;
        i20 i20Var3 = new i20("ExpandIndicator", 2);
        f = i20Var3;
        i20 i20Var4 = new i20("ExpandOrCollapseIndicator", 3);
        g = i20Var4;
        i20[] i20VarArr = {i20Var, i20Var2, i20Var3, i20Var4};
        h = i20VarArr;
        or.s(i20VarArr);
    }

    public static i20 valueOf(String str) {
        return (i20) Enum.valueOf(i20.class, str);
    }

    public static i20[] values() {
        return (i20[]) h.clone();
    }
}
