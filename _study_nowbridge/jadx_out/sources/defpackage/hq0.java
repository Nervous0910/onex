package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hq0 {
    public static final hq0 d;
    public static final hq0 e;
    public static final hq0 f;
    public static final /* synthetic */ hq0[] g;

    static {
        hq0 hq0Var = new hq0("Default", 0);
        d = hq0Var;
        hq0 hq0Var2 = new hq0("UserInput", 1);
        e = hq0Var2;
        hq0 hq0Var3 = new hq0("PreventUserInput", 2);
        f = hq0Var3;
        hq0[] hq0VarArr = {hq0Var, hq0Var2, hq0Var3};
        g = hq0VarArr;
        or.s(hq0VarArr);
    }

    public static hq0 valueOf(String str) {
        return (hq0) Enum.valueOf(hq0.class, str);
    }

    public static hq0[] values() {
        return (hq0[]) g.clone();
    }
}
