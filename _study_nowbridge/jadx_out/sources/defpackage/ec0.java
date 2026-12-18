package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ec0 {
    public static final ec0 d;
    public static final ec0 e;
    public static final /* synthetic */ ec0[] f;

    static {
        ec0 ec0Var = new ec0("Min", 0);
        d = ec0Var;
        ec0 ec0Var2 = new ec0("Max", 1);
        e = ec0Var2;
        ec0[] ec0VarArr = {ec0Var, ec0Var2};
        f = ec0VarArr;
        or.s(ec0VarArr);
    }

    public static ec0 valueOf(String str) {
        return (ec0) Enum.valueOf(ec0.class, str);
    }

    public static ec0[] values() {
        return (ec0[]) f.clone();
    }
}
