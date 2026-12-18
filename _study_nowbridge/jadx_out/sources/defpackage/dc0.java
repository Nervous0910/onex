package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dc0 {
    public static final dc0 d;
    public static final dc0 e;
    public static final /* synthetic */ dc0[] f;

    static {
        dc0 dc0Var = new dc0("Min", 0);
        d = dc0Var;
        dc0 dc0Var2 = new dc0("Max", 1);
        e = dc0Var2;
        dc0[] dc0VarArr = {dc0Var, dc0Var2};
        f = dc0VarArr;
        or.s(dc0VarArr);
    }

    public static dc0 valueOf(String str) {
        return (dc0) Enum.valueOf(dc0.class, str);
    }

    public static dc0[] values() {
        return (dc0[]) f.clone();
    }
}
