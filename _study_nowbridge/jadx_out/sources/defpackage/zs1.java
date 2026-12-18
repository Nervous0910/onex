package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zs1 {
    public static final zs1 d;
    public static final zs1 e;
    public static final /* synthetic */ zs1[] f;

    static {
        zs1 zs1Var = new zs1("Lsq2", 0);
        d = zs1Var;
        zs1 zs1Var2 = new zs1("Impulse", 1);
        e = zs1Var2;
        zs1[] zs1VarArr = {zs1Var, zs1Var2};
        f = zs1VarArr;
        or.s(zs1VarArr);
    }

    public static zs1 valueOf(String str) {
        return (zs1) Enum.valueOf(zs1.class, str);
    }

    public static zs1[] values() {
        return (zs1[]) f.clone();
    }
}
