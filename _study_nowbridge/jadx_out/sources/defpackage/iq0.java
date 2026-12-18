package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class iq0 {
    public static final iq0 d;
    public static final /* synthetic */ iq0[] e;

    static {
        iq0 iq0Var = new iq0("Default", 0);
        d = iq0Var;
        iq0[] iq0VarArr = {iq0Var, new iq0("UserInput", 1), new iq0("PreventUserInput", 2)};
        e = iq0VarArr;
        or.s(iq0VarArr);
    }

    public static iq0 valueOf(String str) {
        return (iq0) Enum.valueOf(iq0.class, str);
    }

    public static iq0[] values() {
        return (iq0[]) e.clone();
    }
}
