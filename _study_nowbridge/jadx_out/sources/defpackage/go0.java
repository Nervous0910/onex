package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class go0 {
    public static final go0 d;
    public static final go0 e;
    public static final go0 f;
    public static final go0 g;
    public static final /* synthetic */ go0[] h;

    /* JADX INFO: Fake field, exist only in values array */
    go0 EF0;

    static {
        go0 go0Var = new go0("DefaultSpatial", 0);
        go0 go0Var2 = new go0("FastSpatial", 1);
        d = go0Var2;
        go0 go0Var3 = new go0("SlowSpatial", 2);
        go0 go0Var4 = new go0("DefaultEffects", 3);
        e = go0Var4;
        go0 go0Var5 = new go0("FastEffects", 4);
        f = go0Var5;
        go0 go0Var6 = new go0("SlowEffects", 5);
        g = go0Var6;
        go0[] go0VarArr = {go0Var, go0Var2, go0Var3, go0Var4, go0Var5, go0Var6};
        h = go0VarArr;
        or.s(go0VarArr);
    }

    public static go0 valueOf(String str) {
        return (go0) Enum.valueOf(go0.class, str);
    }

    public static go0[] values() {
        return (go0[]) h.clone();
    }
}
