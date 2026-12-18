package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eh {
    public static final iw0 a;
    public static final iw0 b;
    public static final float c;

    static {
        float f = ld.a;
        float f2 = ld.b;
        cc1 cc1Var = nh.a;
        a = new iw0(f, 8.0f, f2, 8.0f);
        if (!(f2 >= 0.0f)) {
            ba0.a("Padding must be non-negative");
        }
        b = new iw0(12.0f, 8.0f, 12.0f, 8.0f);
        if (!((8.0f >= 0.0f) & (8.0f >= 0.0f))) {
            ba0.a("Padding must be non-negative");
        }
        c = 58.0f;
        int i = ph.a;
        int i2 = mh.a;
        int i3 = lh.a;
        int i4 = oh.a;
    }
}
