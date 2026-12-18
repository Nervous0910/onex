package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wg {
    public static final wg d;
    public static final wg e;
    public static final wg f;
    public static final /* synthetic */ wg[] g;

    static {
        wg wgVar = new wg("SUSPEND", 0);
        d = wgVar;
        wg wgVar2 = new wg("DROP_OLDEST", 1);
        e = wgVar2;
        wg wgVar3 = new wg("DROP_LATEST", 2);
        f = wgVar3;
        wg[] wgVarArr = {wgVar, wgVar2, wgVar3};
        g = wgVarArr;
        or.s(wgVarArr);
    }

    public static wg valueOf(String str) {
        return (wg) Enum.valueOf(wg.class, str);
    }

    public static wg[] values() {
        return (wg[]) g.clone();
    }
}
