package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 {
    public static final cp1 d;
    public static final cp1 e;
    public static final /* synthetic */ cp1[] f;

    static {
        cp1 cp1Var = new cp1("On", 0);
        d = cp1Var;
        cp1 cp1Var2 = new cp1("Off", 1);
        e = cp1Var2;
        cp1[] cp1VarArr = {cp1Var, cp1Var2, new cp1("Indeterminate", 2)};
        f = cp1VarArr;
        or.s(cp1VarArr);
    }

    public static cp1 valueOf(String str) {
        return (cp1) Enum.valueOf(cp1.class, str);
    }

    public static cp1[] values() {
        return (cp1[]) f.clone();
    }
}
