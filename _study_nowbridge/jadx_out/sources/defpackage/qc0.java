package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qc0 {
    public static final qc0 d;
    public static final qc0 e;
    public static final qc0 f;
    public static final qc0 g;
    public static final /* synthetic */ qc0[] h;

    static {
        qc0 qc0Var = new qc0("LookaheadMeasurement", 0);
        d = qc0Var;
        qc0 qc0Var2 = new qc0("LookaheadPlacement", 1);
        e = qc0Var2;
        qc0 qc0Var3 = new qc0("Measurement", 2);
        f = qc0Var3;
        qc0 qc0Var4 = new qc0("Placement", 3);
        g = qc0Var4;
        qc0[] qc0VarArr = {qc0Var, qc0Var2, qc0Var3, qc0Var4};
        h = qc0VarArr;
        or.s(qc0VarArr);
    }

    public static qc0 valueOf(String str) {
        return (qc0) Enum.valueOf(qc0.class, str);
    }

    public static qc0[] values() {
        return (qc0[]) h.clone();
    }
}
