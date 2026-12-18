package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class is0 {
    public static final is0 d;
    public static final is0 e;
    public static final /* synthetic */ is0[] f;

    static {
        is0 is0Var = new is0("Min", 0);
        d = is0Var;
        is0 is0Var2 = new is0("Max", 1);
        e = is0Var2;
        is0[] is0VarArr = {is0Var, is0Var2};
        f = is0VarArr;
        or.s(is0VarArr);
    }

    public static is0 valueOf(String str) {
        return (is0) Enum.valueOf(is0.class, str);
    }

    public static is0[] values() {
        return (is0[]) f.clone();
    }
}
