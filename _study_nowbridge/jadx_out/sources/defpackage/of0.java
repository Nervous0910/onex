package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class of0 {
    public static final of0 d;
    public static final /* synthetic */ of0[] e;

    static {
        of0 of0Var = new of0("Horizontal", 0);
        d = of0Var;
        of0[] of0VarArr = {of0Var, new of0("Vertical", 1)};
        e = of0VarArr;
        or.s(of0VarArr);
    }

    public static of0 valueOf(String str) {
        return (of0) Enum.valueOf(of0.class, str);
    }

    public static of0[] values() {
        return (of0[]) e.clone();
    }
}
