package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mz {
    public static final mz d;
    public static final mz e;
    public static final mz f;
    public static final /* synthetic */ mz[] g;

    static {
        mz mzVar = new mz("PreEnter", 0);
        d = mzVar;
        mz mzVar2 = new mz("Visible", 1);
        e = mzVar2;
        mz mzVar3 = new mz("PostExit", 2);
        f = mzVar3;
        mz[] mzVarArr = {mzVar, mzVar2, mzVar3};
        g = mzVarArr;
        or.s(mzVarArr);
    }

    public static mz valueOf(String str) {
        return (mz) Enum.valueOf(mz.class, str);
    }

    public static mz[] values() {
        return (mz[]) g.clone();
    }
}
