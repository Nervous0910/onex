package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v91 {
    public static final v91 d;
    public static final /* synthetic */ v91[] e;

    static {
        v91 v91Var = new v91("EditableText", 0);
        d = v91Var;
        v91[] v91VarArr = {v91Var, new v91("StaticText", 1)};
        e = v91VarArr;
        or.s(v91VarArr);
    }

    public static v91 valueOf(String str) {
        return (v91) Enum.valueOf(v91.class, str);
    }

    public static v91[] values() {
        return (v91[]) e.clone();
    }
}
