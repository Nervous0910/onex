package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ml {
    public static final float[] a;
    public static final float[] b;
    public static final xp1 c;
    public static final xp1 d;
    public static final y41 e;
    public static final y41 f;
    public static final y41 g;
    public static final y41 h;
    public static final y41 i;
    public static final y41 j;
    public static final y41 k;
    public static final y41 l;
    public static final y41 m;
    public static final y41 n;
    public static final y41 o;
    public static final y41 p;
    public static final y41 q;
    public static final y41 r;
    public static final ae0 s;
    public static final ae0 t;
    public static final y41 u;
    public static final y41 v;
    public static final y41 w;
    public static final gt0 x;
    public static final kl[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        xp1 xp1Var = new xp1(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        xp1 xp1Var2 = new xp1(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        xp1 xp1Var3 = new xp1(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = xp1Var3;
        xp1 xp1Var4 = new xp1(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = xp1Var4;
        hu1 hu1Var = wr.m;
        y41 y41Var = new y41("sRGB IEC61966-2.1", fArr, hu1Var, xp1Var, 0);
        e = y41Var;
        y41 y41Var2 = new y41("sRGB IEC61966-2.1 (Linear)", fArr, hu1Var, 1.0d, 0.0f, 1.0f, 1);
        f = y41Var2;
        y41 y41Var3 = new y41("scRGB-nl IEC 61966-2-2:2003", fArr, hu1Var, null, new vb(2), new vb(3), -0.799f, 2.399f, xp1Var, 2);
        g = y41Var3;
        y41 y41Var4 = new y41("scRGB IEC 61966-2-2:2003", fArr, hu1Var, 1.0d, -0.5f, 7.499f, 3);
        h = y41Var4;
        y41 y41Var5 = new y41("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, hu1Var, new xp1(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = y41Var5;
        y41 y41Var6 = new y41("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, hu1Var, new xp1(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = y41Var6;
        y41 y41Var7 = new y41("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new hu1(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = y41Var7;
        y41 y41Var8 = new y41("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, hu1Var, xp1Var, 7);
        l = y41Var8;
        y41 y41Var9 = new y41("NTSC (1953)", fArr2, wr.j, new xp1(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        m = y41Var9;
        y41 y41Var10 = new y41("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, hu1Var, new xp1(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        n = y41Var10;
        y41 y41Var11 = new y41("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, hu1Var, 2.2d, 0.0f, 1.0f, 10);
        o = y41Var11;
        y41 y41Var12 = new y41("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, wr.k, new xp1(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = y41Var12;
        hu1 hu1Var2 = wr.l;
        y41 y41Var13 = new y41("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, hu1Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = y41Var13;
        y41 y41Var14 = new y41("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, hu1Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = y41Var14;
        int i2 = 14;
        ae0 ae0Var = new ae0(i2, 1, 12884901889L, "Generic XYZ");
        s = ae0Var;
        ae0 ae0Var2 = new ae0(15, 0, 12884901890L, "Generic L*a*b*");
        t = ae0Var2;
        y41 y41Var15 = new y41("None", fArr, hu1Var, xp1Var2, 16);
        u = y41Var15;
        y41 y41Var16 = new y41("Hybrid Log Gamma encoding", fArr3, hu1Var, null, new vb(4), new vb(5), 0.0f, 1.0f, xp1Var3, 17);
        v = y41Var16;
        y41 y41Var17 = new y41("Perceptual Quantizer encoding", fArr3, hu1Var, null, new vb(6), new vb(7), 0.0f, 1.0f, xp1Var4, 18);
        w = y41Var17;
        gt0 gt0Var = new gt0("Oklab", 12884901890L, 19);
        x = gt0Var;
        y = new kl[]{y41Var, y41Var2, y41Var3, y41Var4, y41Var5, y41Var6, y41Var7, y41Var8, y41Var9, y41Var10, y41Var11, y41Var12, y41Var13, y41Var14, ae0Var, ae0Var2, y41Var15, y41Var16, y41Var17, gt0Var};
    }

    public static double a(xp1 xp1Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = xp1Var.b;
        double d6 = xp1Var.c;
        double d7 = xp1Var.d;
        double d8 = xp1Var.e;
        double d9 = xp1Var.f;
        double d10 = d5 * d4;
        return (xp1Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(xp1 xp1Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / xp1Var.b;
        double d5 = 1.0d / xp1Var.c;
        double d6 = 1.0d / xp1Var.d;
        double d7 = xp1Var.e;
        double d8 = xp1Var.f;
        double d9 = (d2 * d3) / (xp1Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(xp1 xp1Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = xp1Var.b;
        double d6 = xp1Var.d;
        double dPow = (Math.pow(d4, d6) * xp1Var.c) + d5;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d4, d6) * xp1Var.f) + xp1Var.e), xp1Var.g) * d3;
    }

    public static double d(xp1 xp1Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -xp1Var.b;
        double d6 = xp1Var.e;
        double d7 = 1.0d / xp1Var.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-xp1Var.f)) + xp1Var.c), 1.0d / xp1Var.d) * d3;
    }
}
