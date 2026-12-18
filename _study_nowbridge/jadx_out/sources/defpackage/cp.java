package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cp {
    public static final cp d;
    public static final cp e;
    public static final /* synthetic */ cp[] f;

    static {
        cp cpVar = new cp("VIEW_APPEAR", 0);
        d = cpVar;
        cp cpVar2 = new cp("VIEW_DISAPPEAR", 1);
        e = cpVar2;
        cp[] cpVarArr = {cpVar, cpVar2};
        f = cpVarArr;
        or.s(cpVarArr);
    }

    public static cp valueOf(String str) {
        return (cp) Enum.valueOf(cp.class, str);
    }

    public static cp[] values() {
        return (cp[]) f.clone();
    }
}
