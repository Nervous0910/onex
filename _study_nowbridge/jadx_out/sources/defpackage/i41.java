package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i41 {
    public static final i41 d;
    public static final i41 e;
    public static final /* synthetic */ i41[] f;

    static {
        i41 i41Var = new i41("Ltr", 0);
        d = i41Var;
        i41 i41Var2 = new i41("Rtl", 1);
        e = i41Var2;
        i41[] i41VarArr = {i41Var, i41Var2};
        f = i41VarArr;
        or.s(i41VarArr);
    }

    public static i41 valueOf(String str) {
        return (i41) Enum.valueOf(i41.class, str);
    }

    public static i41[] values() {
        return (i41[]) f.clone();
    }
}
