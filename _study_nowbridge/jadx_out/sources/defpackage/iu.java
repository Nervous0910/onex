package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class iu {
    public static final iu d;
    public static final iu e;
    public static final iu f;
    public static final /* synthetic */ iu[] g;

    static {
        iu iuVar = new iu("Vertical", 0);
        d = iuVar;
        iu iuVar2 = new iu("Horizontal", 1);
        e = iuVar2;
        iu iuVar3 = new iu("Both", 2);
        f = iuVar3;
        iu[] iuVarArr = {iuVar, iuVar2, iuVar3};
        g = iuVarArr;
        or.s(iuVarArr);
    }

    public static iu valueOf(String str) {
        return (iu) Enum.valueOf(iu.class, str);
    }

    public static iu[] values() {
        return (iu[]) g.clone();
    }
}
