package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tv {
    public static final tv d;
    public static final tv e;
    public static final tv f;
    public static final /* synthetic */ tv[] g;

    static {
        tv tvVar = new tv("Yes", 0);
        d = tvVar;
        tv tvVar2 = new tv("No", 1);
        e = tvVar2;
        tv tvVar3 = new tv("NotInitialized", 2);
        f = tvVar3;
        tv[] tvVarArr = {tvVar, tvVar2, tvVar3};
        g = tvVarArr;
        or.s(tvVarArr);
    }

    public static tv valueOf(String str) {
        return (tv) Enum.valueOf(tv.class, str);
    }

    public static tv[] values() {
        return (tv[]) g.clone();
    }
}
