package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class x21 {
    public static final x21 d;
    public static final x21 e;
    public static final x21 f;
    public static final x21 g;
    public static final x21 h;
    public static final x21 i;
    public static final /* synthetic */ x21[] j;

    static {
        x21 x21Var = new x21("ShutDown", 0);
        d = x21Var;
        x21 x21Var2 = new x21("ShuttingDown", 1);
        e = x21Var2;
        x21 x21Var3 = new x21("Inactive", 2);
        f = x21Var3;
        x21 x21Var4 = new x21("InactivePendingWork", 3);
        g = x21Var4;
        x21 x21Var5 = new x21("Idle", 4);
        h = x21Var5;
        x21 x21Var6 = new x21("PendingWork", 5);
        i = x21Var6;
        x21[] x21VarArr = {x21Var, x21Var2, x21Var3, x21Var4, x21Var5, x21Var6};
        j = x21VarArr;
        or.s(x21VarArr);
    }

    public static x21 valueOf(String str) {
        return (x21) Enum.valueOf(x21.class, str);
    }

    public static x21[] values() {
        return (x21[]) j.clone();
    }
}
