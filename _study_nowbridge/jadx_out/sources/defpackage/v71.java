package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v71 {
    public static final v71 d;
    public static final v71 e;
    public static final v71 f;
    public static final v71 g;
    public static final v71 h;
    public static final /* synthetic */ v71[] i;

    static {
        v71 v71Var = new v71("TopBar", 0);
        d = v71Var;
        v71 v71Var2 = new v71("MainContent", 1);
        e = v71Var2;
        v71 v71Var3 = new v71("Snackbar", 2);
        f = v71Var3;
        v71 v71Var4 = new v71("Fab", 3);
        g = v71Var4;
        v71 v71Var5 = new v71("BottomBar", 4);
        h = v71Var5;
        v71[] v71VarArr = {v71Var, v71Var2, v71Var3, v71Var4, v71Var5};
        i = v71VarArr;
        or.s(v71VarArr);
    }

    public static v71 valueOf(String str) {
        return (v71) Enum.valueOf(v71.class, str);
    }

    public static v71[] values() {
        return (v71[]) i.clone();
    }
}
