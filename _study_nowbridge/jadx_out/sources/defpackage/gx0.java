package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gx0 {
    public static final /* synthetic */ gx0[] d;

    /* JADX INFO: Fake field, exist only in values array */
    gx0 EF5;

    static {
        gx0[] gx0VarArr = {new gx0("CounterClockwise", 0), new gx0("Clockwise", 1)};
        d = gx0VarArr;
        or.s(gx0VarArr);
    }

    public static gx0 valueOf(String str) {
        return (gx0) Enum.valueOf(gx0.class, str);
    }

    public static gx0[] values() {
        return (gx0[]) d.clone();
    }
}
