package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class e9 {
    public static final e9 d;
    public static final e9 e;
    public static final /* synthetic */ e9[] f;

    static {
        e9 e9Var = new e9("BoundReached", 0);
        d = e9Var;
        e9 e9Var2 = new e9("Finished", 1);
        e = e9Var2;
        e9[] e9VarArr = {e9Var, e9Var2};
        f = e9VarArr;
        or.s(e9VarArr);
    }

    public static e9 valueOf(String str) {
        return (e9) Enum.valueOf(e9.class, str);
    }

    public static e9[] values() {
        return (e9[]) f.clone();
    }
}
