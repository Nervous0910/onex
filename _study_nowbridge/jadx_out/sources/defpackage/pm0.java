package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pm0 {
    public static final pm0 d;
    public static final pm0 e;
    public static final /* synthetic */ pm0[] f;

    static {
        pm0 pm0Var = new pm0("Min", 0);
        d = pm0Var;
        pm0 pm0Var2 = new pm0("Max", 1);
        e = pm0Var2;
        pm0[] pm0VarArr = {pm0Var, pm0Var2};
        f = pm0VarArr;
        or.s(pm0VarArr);
    }

    public static pm0 valueOf(String str) {
        return (pm0) Enum.valueOf(pm0.class, str);
    }

    public static pm0[] values() {
        return (pm0[]) f.clone();
    }
}
