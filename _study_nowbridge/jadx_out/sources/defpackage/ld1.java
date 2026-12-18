package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ld1 {
    public static final ld1 d;
    public static final ld1 e;
    public static final /* synthetic */ ld1[] f;

    static {
        ld1 ld1Var = new ld1("THUMB", 0);
        d = ld1Var;
        ld1 ld1Var2 = new ld1("TRACK", 1);
        e = ld1Var2;
        ld1[] ld1VarArr = {ld1Var, ld1Var2};
        f = ld1VarArr;
        or.s(ld1VarArr);
    }

    public static ld1 valueOf(String str) {
        return (ld1) Enum.valueOf(ld1.class, str);
    }

    public static ld1[] values() {
        return (ld1[]) f.clone();
    }
}
