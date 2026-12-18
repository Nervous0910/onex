package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ve0 {
    public static final ve0 d;
    public static final ve0 e;
    public static final ve0 f;
    public static final ve0 g;
    public static final ve0 h;
    public static final /* synthetic */ ve0[] i;

    static {
        ve0 ve0Var = new ve0("Measuring", 0);
        d = ve0Var;
        ve0 ve0Var2 = new ve0("LookaheadMeasuring", 1);
        e = ve0Var2;
        ve0 ve0Var3 = new ve0("LayingOut", 2);
        f = ve0Var3;
        ve0 ve0Var4 = new ve0("LookaheadLayingOut", 3);
        g = ve0Var4;
        ve0 ve0Var5 = new ve0("Idle", 4);
        h = ve0Var5;
        ve0[] ve0VarArr = {ve0Var, ve0Var2, ve0Var3, ve0Var4, ve0Var5};
        i = ve0VarArr;
        or.s(ve0VarArr);
    }

    public static ve0 valueOf(String str) {
        return (ve0) Enum.valueOf(ve0.class, str);
    }

    public static ve0[] values() {
        return (ve0[]) i.clone();
    }
}
