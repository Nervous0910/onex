package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fv0 {
    public static final fv0 d;
    public static final fv0 e;
    public static final /* synthetic */ fv0[] f;

    static {
        fv0 fv0Var = new fv0("Vertical", 0);
        d = fv0Var;
        fv0 fv0Var2 = new fv0("Horizontal", 1);
        e = fv0Var2;
        fv0[] fv0VarArr = {fv0Var, fv0Var2};
        f = fv0VarArr;
        or.s(fv0VarArr);
    }

    public static fv0 valueOf(String str) {
        return (fv0) Enum.valueOf(fv0.class, str);
    }

    public static fv0[] values() {
        return (fv0[]) f.clone();
    }
}
