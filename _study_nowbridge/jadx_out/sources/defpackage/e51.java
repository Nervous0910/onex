package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e51 {
    public static final lo a = k4.p(new hx0(4));
    public static final lo b = k4.q(new jn0(23));
    public static final r51 c;
    public static final r51 d;

    static {
        long j = al.g;
        c = new r51(true, Float.NaN, j, null, true);
        d = new r51(false, Float.NaN, j, null, true);
    }

    public static r51 a(float f, ac1 ac1Var, int i) {
        boolean z = (i & 1) != 0;
        float f2 = (i & 2) != 0 ? Float.NaN : f;
        long j = al.g;
        if ((i & 8) != 0) {
            ac1Var = null;
        }
        ac1 ac1Var2 = ac1Var;
        if (lv.c(f2, Float.NaN) && kr1.a(j, j) && ac1Var2 == null) {
            return z ? c : d;
        }
        return new r51(z, f2, j, ac1Var2, true);
    }
}
