package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o91 {
    public static final o91 d;
    public static final o91 e;
    public static final /* synthetic */ o91[] f;

    static {
        o91 o91Var = new o91("Inherit", 0);
        d = o91Var;
        o91 o91Var2 = new o91("SecureOn", 1);
        e = o91Var2;
        o91[] o91VarArr = {o91Var, o91Var2, new o91("SecureOff", 2)};
        f = o91VarArr;
        or.s(o91VarArr);
    }

    public static o91 valueOf(String str) {
        return (o91) Enum.valueOf(o91.class, str);
    }

    public static o91[] values() {
        return (o91[]) f.clone();
    }
}
