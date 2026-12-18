package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class th1 {
    public static final th1 d;
    public static final th1 e;
    public static final th1 f;
    public static final th1 g;
    public static final th1 h;
    public static final th1 i;
    public static final /* synthetic */ th1[] j;

    static {
        th1 th1Var = new th1("Untouched", 0);
        d = th1Var;
        th1 th1Var2 = new th1("Unchanged", 1);
        e = th1Var2;
        th1 th1Var3 = new th1("Changed", 2);
        f = th1Var3;
        th1 th1Var4 = new th1("Inserted", 3);
        g = th1Var4;
        th1 th1Var5 = new th1("Interrupted", 4);
        h = th1Var5;
        th1 th1Var6 = new th1("Removing", 5);
        i = th1Var6;
        th1[] th1VarArr = {th1Var, th1Var2, th1Var3, th1Var4, th1Var5, th1Var6};
        j = th1VarArr;
        or.s(th1VarArr);
    }

    public static th1 valueOf(String str) {
        return (th1) Enum.valueOf(th1.class, str);
    }

    public static th1[] values() {
        return (th1[]) j.clone();
    }
}
