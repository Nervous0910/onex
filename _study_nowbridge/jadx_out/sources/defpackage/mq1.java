package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mq1 {
    public static final mq1 d;
    public static final mq1 e;
    public static final mq1 f;
    public static final /* synthetic */ mq1[] g;

    static {
        mq1 mq1Var = new mq1("ContinueTraversal", 0);
        d = mq1Var;
        mq1 mq1Var2 = new mq1("SkipSubtreeAndContinueTraversal", 1);
        e = mq1Var2;
        mq1 mq1Var3 = new mq1("CancelTraversal", 2);
        f = mq1Var3;
        mq1[] mq1VarArr = {mq1Var, mq1Var2, mq1Var3};
        g = mq1VarArr;
        or.s(mq1VarArr);
    }

    public static mq1 valueOf(String str) {
        return (mq1) Enum.valueOf(mq1.class, str);
    }

    public static mq1[] values() {
        return (mq1[]) g.clone();
    }
}
