package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w9 {
    public static final w9 d;
    public static final w9 e;
    public static final w9 f;
    public static final w9 g;
    public static final w9 h;
    public static final w9 i;
    public static final w9 j;
    public static final /* synthetic */ w9[] k;

    static {
        w9 w9Var = new w9("Paragraph", 0);
        d = w9Var;
        w9 w9Var2 = new w9("Span", 1);
        e = w9Var2;
        w9 w9Var3 = new w9("VerbatimTts", 2);
        f = w9Var3;
        w9 w9Var4 = new w9("Url", 3);
        g = w9Var4;
        w9 w9Var5 = new w9("Link", 4);
        h = w9Var5;
        w9 w9Var6 = new w9("Clickable", 5);
        i = w9Var6;
        w9 w9Var7 = new w9("String", 6);
        j = w9Var7;
        w9[] w9VarArr = {w9Var, w9Var2, w9Var3, w9Var4, w9Var5, w9Var6, w9Var7};
        k = w9VarArr;
        or.s(w9VarArr);
    }

    public static w9 valueOf(String str) {
        return (w9) Enum.valueOf(w9.class, str);
    }

    public static w9[] values() {
        return (w9[]) k.clone();
    }
}
