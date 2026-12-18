package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class i30 {
    public static final i30 d;
    public static final i30 e;
    public static final i30 f;
    public static final /* synthetic */ i30[] g;

    static {
        i30 i30Var = new i30("Active", 0);
        d = i30Var;
        i30 i30Var2 = new i30("ActiveParent", 1);
        e = i30Var2;
        i30 i30Var3 = new i30("Captured", 2);
        i30 i30Var4 = new i30("Inactive", 3);
        f = i30Var4;
        i30[] i30VarArr = {i30Var, i30Var2, i30Var3, i30Var4};
        g = i30VarArr;
        or.s(i30VarArr);
    }

    public static i30 valueOf(String str) {
        return (i30) Enum.valueOf(i30.class, str);
    }

    public static i30[] values() {
        return (i30[]) g.clone();
    }

    public final boolean a() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                vb.p();
                return false;
            }
        }
        return true;
    }
}
