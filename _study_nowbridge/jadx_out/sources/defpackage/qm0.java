package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qm0 {
    public static final qm0 d;
    public static final qm0 e;
    public static final /* synthetic */ qm0[] f;

    static {
        qm0 qm0Var = new qm0("Width", 0);
        d = qm0Var;
        qm0 qm0Var2 = new qm0("Height", 1);
        e = qm0Var2;
        qm0[] qm0VarArr = {qm0Var, qm0Var2};
        f = qm0VarArr;
        or.s(qm0VarArr);
    }

    public static qm0 valueOf(String str) {
        return (qm0) Enum.valueOf(qm0.class, str);
    }

    public static qm0[] values() {
        return (qm0[]) f.clone();
    }
}
