package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class io1 {
    public static final /* synthetic */ io1[] d;

    /* JADX INFO: Fake field, exist only in values array */
    io1 EF5;

    static {
        io1[] io1VarArr = {new io1("Shown", 0), new io1("Hidden", 1)};
        d = io1VarArr;
        or.s(io1VarArr);
    }

    public static io1 valueOf(String str) {
        return (io1) Enum.valueOf(io1.class, str);
    }

    public static io1[] values() {
        return (io1[]) d.clone();
    }
}
