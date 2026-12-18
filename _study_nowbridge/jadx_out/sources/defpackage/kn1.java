package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kn1 {
    public static final kn1 d;
    public static final kn1 e;
    public static final kn1 f;
    public static final kn1 g;
    public static final /* synthetic */ kn1[] h;

    static {
        kn1 kn1Var = new kn1("StartInput", 0);
        d = kn1Var;
        kn1 kn1Var2 = new kn1("StopInput", 1);
        e = kn1Var2;
        kn1 kn1Var3 = new kn1("ShowKeyboard", 2);
        f = kn1Var3;
        kn1 kn1Var4 = new kn1("HideKeyboard", 3);
        g = kn1Var4;
        kn1[] kn1VarArr = {kn1Var, kn1Var2, kn1Var3, kn1Var4};
        h = kn1VarArr;
        or.s(kn1VarArr);
    }

    public static kn1 valueOf(String str) {
        return (kn1) Enum.valueOf(kn1.class, str);
    }

    public static kn1[] values() {
        return (kn1[]) h.clone();
    }
}
