package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mh0 {
    public static final /* synthetic */ mh0[] d;

    /* JADX INFO: Fake field, exist only in values array */
    mh0 EF5;

    static {
        mh0[] mh0VarArr = {new mh0("SYNCHRONIZED", 0), new mh0("PUBLICATION", 1), new mh0("NONE", 2)};
        d = mh0VarArr;
        or.s(mh0VarArr);
    }

    public static mh0 valueOf(String str) {
        return (mh0) Enum.valueOf(mh0.class, str);
    }

    public static mh0[] values() {
        return (mh0[]) d.clone();
    }
}
