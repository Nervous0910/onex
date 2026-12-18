package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gc0 {
    public static final gc0 d;
    public static final gc0 e;
    public static final /* synthetic */ gc0[] f;

    static {
        gc0 gc0Var = new gc0("Width", 0);
        d = gc0Var;
        gc0 gc0Var2 = new gc0("Height", 1);
        e = gc0Var2;
        gc0[] gc0VarArr = {gc0Var, gc0Var2};
        f = gc0VarArr;
        or.s(gc0VarArr);
    }

    public static gc0 valueOf(String str) {
        return (gc0) Enum.valueOf(gc0.class, str);
    }

    public static gc0[] values() {
        return (gc0[]) f.clone();
    }
}
