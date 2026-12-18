package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mr {
    public static final mr d;
    public static final mr e;
    public static final mr f;
    public static final /* synthetic */ mr[] g;

    static {
        mr mrVar = new mr("CROSSED", 0);
        d = mrVar;
        mr mrVar2 = new mr("NOT_CROSSED", 1);
        e = mrVar2;
        mr mrVar3 = new mr("COLLAPSED", 2);
        f = mrVar3;
        mr[] mrVarArr = {mrVar, mrVar2, mrVar3};
        g = mrVarArr;
        or.s(mrVarArr);
    }

    public static mr valueOf(String str) {
        return (mr) Enum.valueOf(mr.class, str);
    }

    public static mr[] values() {
        return (mr[]) g.clone();
    }
}
