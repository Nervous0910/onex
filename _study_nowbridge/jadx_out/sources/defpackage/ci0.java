package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ci0 {
    public static final ci0 d;
    public static final ci0 e;
    public static final ci0 f;
    public static final ci0 g;
    public static final ci0 h;
    public static final /* synthetic */ ci0[] i;

    static {
        ci0 ci0Var = new ci0("DESTROYED", 0);
        d = ci0Var;
        ci0 ci0Var2 = new ci0("INITIALIZED", 1);
        e = ci0Var2;
        ci0 ci0Var3 = new ci0("CREATED", 2);
        f = ci0Var3;
        ci0 ci0Var4 = new ci0("STARTED", 3);
        g = ci0Var4;
        ci0 ci0Var5 = new ci0("RESUMED", 4);
        h = ci0Var5;
        ci0[] ci0VarArr = {ci0Var, ci0Var2, ci0Var3, ci0Var4, ci0Var5};
        i = ci0VarArr;
        or.s(ci0VarArr);
    }

    public static ci0 valueOf(String str) {
        return (ci0) Enum.valueOf(ci0.class, str);
    }

    public static ci0[] values() {
        return (ci0[]) i.clone();
    }
}
