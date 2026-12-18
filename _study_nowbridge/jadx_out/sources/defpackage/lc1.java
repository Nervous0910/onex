package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lc1 {
    public static final lc1 d;
    public static final lc1 e;
    public static final lc1 f;
    public static final /* synthetic */ lc1[] g;

    static {
        lc1 lc1Var = new lc1("START", 0);
        d = lc1Var;
        lc1 lc1Var2 = new lc1("STOP", 1);
        e = lc1Var2;
        lc1 lc1Var3 = new lc1("STOP_AND_RESET_REPLAY_CACHE", 2);
        f = lc1Var3;
        lc1[] lc1VarArr = {lc1Var, lc1Var2, lc1Var3};
        g = lc1VarArr;
        or.s(lc1VarArr);
    }

    public static lc1 valueOf(String str) {
        return (lc1) Enum.valueOf(lc1.class, str);
    }

    public static lc1[] values() {
        return (lc1[]) g.clone();
    }
}
