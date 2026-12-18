package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ma1 {
    public static final l9 a = new l9(Float.NaN, Float.NaN);
    public static final xq1 b = ks1.a(new p71(8), new p71(9));
    public static final long c;
    public static final hg1 d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        c = jFloatToRawIntBits;
        d = new hg1(bt0.a(jFloatToRawIntBits));
    }
}
