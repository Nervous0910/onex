package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kv1 {
    public static final ap0 a;
    public static final iv1[] b;

    static {
        ap0 ap0Var = new ap0(8);
        iv1.a.getClass();
        jv1 jv1Var = hv1.g;
        ap0Var.i(1, jv1Var);
        jv1 jv1Var2 = hv1.f;
        ap0Var.i(2, jv1Var2);
        jv1 jv1Var3 = hv1.b;
        ap0Var.i(4, jv1Var3);
        jv1 jv1Var4 = hv1.d;
        ap0Var.i(8, jv1Var4);
        jv1 jv1Var5 = hv1.h;
        ap0Var.i(16, jv1Var5);
        jv1 jv1Var6 = hv1.e;
        ap0Var.i(32, jv1Var6);
        jv1 jv1Var7 = hv1.i;
        ap0Var.i(64, jv1Var7);
        jv1 jv1Var8 = hv1.c;
        ap0Var.i(128, jv1Var8);
        a = ap0Var;
        b = new iv1[]{jv1Var, jv1Var2, jv1Var3, jv1Var7, jv1Var5, jv1Var6, jv1Var4, hv1.j, jv1Var8};
    }

    public static final void a(ok0 ok0Var, ka0 ka0Var, long j, int i, int i2) {
        if (ll1.d(j, -1L)) {
            return;
        }
        ok0Var.c(ka0Var.b, (int) ((j >>> 48) & 65535));
        ok0Var.c(ka0Var.c, (int) ((j >>> 32) & 65535));
        ok0Var.c(ka0Var.d, i - ((int) ((j >>> 16) & 65535)));
        ok0Var.c(ka0Var.e, i2 - ((int) (j & 65535)));
    }
}
