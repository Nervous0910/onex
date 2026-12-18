package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sc0 {
    public static final sc0 d;
    public static final sc0 e;
    public static final sc0 f;
    public static final sc0 g;
    public static final /* synthetic */ sc0[] h;

    static {
        sc0 sc0Var = new sc0("IGNORED", 0);
        d = sc0Var;
        sc0 sc0Var2 = new sc0("SCHEDULED", 1);
        e = sc0Var2;
        sc0 sc0Var3 = new sc0("DEFERRED", 2);
        f = sc0Var3;
        sc0 sc0Var4 = new sc0("IMMINENT", 3);
        g = sc0Var4;
        sc0[] sc0VarArr = {sc0Var, sc0Var2, sc0Var3, sc0Var4};
        h = sc0VarArr;
        or.s(sc0VarArr);
    }

    public static sc0 valueOf(String str) {
        return (sc0) Enum.valueOf(sc0.class, str);
    }

    public static sc0[] values() {
        return (sc0[]) h.clone();
    }
}
