package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class je0 {
    public static final je0 d;
    public static final je0 e;
    public static final /* synthetic */ je0[] f;

    static {
        je0 je0Var = new je0("Ltr", 0);
        d = je0Var;
        je0 je0Var2 = new je0("Rtl", 1);
        e = je0Var2;
        je0[] je0VarArr = {je0Var, je0Var2};
        f = je0VarArr;
        or.s(je0VarArr);
    }

    public static je0 valueOf(String str) {
        return (je0) Enum.valueOf(je0.class, str);
    }

    public static je0[] values() {
        return (je0[]) f.clone();
    }
}
