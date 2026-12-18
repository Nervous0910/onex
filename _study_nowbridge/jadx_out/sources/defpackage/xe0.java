package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xe0 {
    public static final xe0 d;
    public static final xe0 e;
    public static final xe0 f;
    public static final /* synthetic */ xe0[] g;

    static {
        xe0 xe0Var = new xe0("InMeasureBlock", 0);
        d = xe0Var;
        xe0 xe0Var2 = new xe0("InLayoutBlock", 1);
        e = xe0Var2;
        xe0 xe0Var3 = new xe0("NotUsed", 2);
        f = xe0Var3;
        xe0[] xe0VarArr = {xe0Var, xe0Var2, xe0Var3};
        g = xe0VarArr;
        or.s(xe0VarArr);
    }

    public static xe0 valueOf(String str) {
        return (xe0) Enum.valueOf(xe0.class, str);
    }

    public static xe0[] values() {
        return (xe0[]) g.clone();
    }
}
