package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bi0 {
    private static final /* synthetic */ e00 $ENTRIES;
    private static final /* synthetic */ bi0[] $VALUES;
    public static final zh0 Companion;
    public static final bi0 ON_ANY;
    public static final bi0 ON_CREATE;
    public static final bi0 ON_DESTROY;
    public static final bi0 ON_PAUSE;
    public static final bi0 ON_RESUME;
    public static final bi0 ON_START;
    public static final bi0 ON_STOP;

    static {
        bi0 bi0Var = new bi0("ON_CREATE", 0);
        ON_CREATE = bi0Var;
        bi0 bi0Var2 = new bi0("ON_START", 1);
        ON_START = bi0Var2;
        bi0 bi0Var3 = new bi0("ON_RESUME", 2);
        ON_RESUME = bi0Var3;
        bi0 bi0Var4 = new bi0("ON_PAUSE", 3);
        ON_PAUSE = bi0Var4;
        bi0 bi0Var5 = new bi0("ON_STOP", 4);
        ON_STOP = bi0Var5;
        bi0 bi0Var6 = new bi0("ON_DESTROY", 5);
        ON_DESTROY = bi0Var6;
        bi0 bi0Var7 = new bi0("ON_ANY", 6);
        ON_ANY = bi0Var7;
        bi0[] bi0VarArr = {bi0Var, bi0Var2, bi0Var3, bi0Var4, bi0Var5, bi0Var6, bi0Var7};
        $VALUES = bi0VarArr;
        $ENTRIES = or.s(bi0VarArr);
        Companion = new zh0();
    }

    public static bi0 valueOf(String str) {
        return (bi0) Enum.valueOf(bi0.class, str);
    }

    public static bi0[] values() {
        return (bi0[]) $VALUES.clone();
    }

    public final ci0 a() {
        switch (ai0.a[ordinal()]) {
            case 1:
            case 2:
                return ci0.f;
            case 3:
            case 4:
                return ci0.g;
            case 5:
                return ci0.h;
            case 6:
                return ci0.d;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                vb.p();
                return null;
        }
    }
}
