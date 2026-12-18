package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class js0 {
    public static final js0 d;
    public static final js0 e;
    public static final /* synthetic */ js0[] f;

    static {
        js0 js0Var = new js0("Width", 0);
        d = js0Var;
        js0 js0Var2 = new js0("Height", 1);
        e = js0Var2;
        js0[] js0VarArr = {js0Var, js0Var2};
        f = js0VarArr;
        or.s(js0VarArr);
    }

    public static js0 valueOf(String str) {
        return (js0) Enum.valueOf(js0.class, str);
    }

    public static js0[] values() {
        return (js0[]) f.clone();
    }
}
