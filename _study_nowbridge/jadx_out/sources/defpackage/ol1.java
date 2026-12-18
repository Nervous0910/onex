package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ol1 {
    public static final String a = oh1.O();

    public static long a(fo1 fo1Var, vt vtVar, r30 r30Var) {
        b6 b6VarB = b(fo1Var, vtVar, r30Var, 1, false);
        return (((long) il1.d(b6VarB.a.a())) << 32) | (((long) il1.d(b6VarB.e)) & 4294967295L);
    }

    public static final b6 b(fo1 fo1Var, vt vtVar, r30 r30Var, int i, boolean z) {
        String strW = uk.W(zr.e0(0, i), "\n", null, null, new p71(16), 30);
        gz gzVar = gz.d;
        return zr.b(vr.d(strW, fo1Var, gzVar, vtVar, r30Var, gzVar, z), xo.b(0, 0, 0, 0, 15), i, 1);
    }
}
