package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jv {
    public static final jv d;
    public static final jv e;
    public static final jv f;
    public static final jv g;
    public static final /* synthetic */ jv[] h;

    static {
        jv jvVar = new jv("Up", 0);
        d = jvVar;
        jv jvVar2 = new jv("Drag", 1);
        e = jvVar2;
        jv jvVar3 = new jv("Timeout", 2);
        f = jvVar3;
        jv jvVar4 = new jv("Cancel", 3);
        g = jvVar4;
        jv[] jvVarArr = {jvVar, jvVar2, jvVar3, jvVar4};
        h = jvVarArr;
        or.s(jvVarArr);
    }

    public static jv valueOf(String str) {
        return (jv) Enum.valueOf(jv.class, str);
    }

    public static jv[] values() {
        return (jv[]) h.clone();
    }
}
