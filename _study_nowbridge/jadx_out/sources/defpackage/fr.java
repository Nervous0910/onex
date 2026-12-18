package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fr {
    public static final fr d;
    public static final fr e;
    public static final fr f;
    public static final /* synthetic */ fr[] g;

    static {
        fr frVar = new fr("COROUTINE_SUSPENDED", 0);
        d = frVar;
        fr frVar2 = new fr("UNDECIDED", 1);
        e = frVar2;
        fr frVar3 = new fr("RESUMED", 2);
        f = frVar3;
        fr[] frVarArr = {frVar, frVar2, frVar3};
        g = frVarArr;
        or.s(frVarArr);
    }

    public static fr valueOf(String str) {
        return (fr) Enum.valueOf(fr.class, str);
    }

    public static fr[] values() {
        return (fr[]) g.clone();
    }
}
