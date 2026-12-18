package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface jx extends vt {
    static long A0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static void C0(jx jxVar, g6 g6Var, sg sgVar, float f, ph1 ph1Var, el elVar, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        kx kxVar = ph1Var;
        if ((i & 8) != 0) {
            kxVar = t00.a;
        }
        kx kxVar2 = kxVar;
        if ((i & 16) != 0) {
            elVar = null;
        }
        jxVar.A(g6Var, sgVar, f2, kxVar2, elVar, (i & 32) != 0 ? 3 : 0);
    }

    static void G(jx jxVar, long j, float f, long j2, kx kxVar, int i) {
        if ((i & 4) != 0) {
            j2 = jxVar.U();
        }
        long j3 = j2;
        if ((i & 16) != 0) {
            kxVar = t00.a;
        }
        jxVar.o0(j, f, j3, kxVar);
    }

    static void a0(jx jxVar, long j, long j2, float f, int i) {
        if ((i & 4) != 0) {
            j2 = A0(jxVar.d(), 0L);
        }
        long j3 = j2;
        if ((i & 8) != 0) {
            f = 1.0f;
        }
        jxVar.k0(j, 0L, j3, f, (i & 64) != 0 ? 3 : 0);
    }

    static void c0(jx jxVar, p5 p5Var, long j, long j2, float f, el elVar, int i, int i2) {
        jxVar.S(p5Var, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, elVar, (i2 & 512) != 0 ? 1 : i);
    }

    static void m0(jx jxVar, sg sgVar, long j, long j2, long j3, float f, kx kxVar, el elVar, int i) {
        long j4 = (i & 2) != 0 ? 0L : j;
        jxVar.Y(sgVar, j4, (i & 4) != 0 ? A0(jxVar.d(), j4) : j2, j3, (i & 16) != 0 ? 1.0f : f, (i & 32) != 0 ? t00.a : kxVar, (i & 64) != 0 ? null : elVar, (i & 128) != 0 ? 3 : 0);
    }

    static void w(jx jxVar, sg sgVar, long j, long j2, float f, kx kxVar, el elVar, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        jxVar.t0(sgVar, j3, (i & 4) != 0 ? A0(jxVar.d(), j3) : j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? t00.a : kxVar, (i & 32) != 0 ? null : elVar, (i & 64) != 0 ? 3 : 0);
    }

    static void y(jx jxVar, p5 p5Var, long j, float f, el elVar, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        jxVar.B(p5Var, j2, f, elVar, (i & 32) != 0 ? 3 : 0);
    }

    void A(g6 g6Var, sg sgVar, float f, kx kxVar, el elVar, int i);

    void B(p5 p5Var, long j, float f, el elVar, int i);

    ra F();

    default void J(o60 o60Var, long j, z40 z40Var) {
        o60Var.e(this, getLayoutDirection(), j, new ix(0, this, z40Var));
    }

    void S(p5 p5Var, long j, long j2, long j3, float f, el elVar, int i);

    default long U() {
        return es.x(F().l());
    }

    void W(g6 g6Var, long j, kx kxVar);

    void Y(sg sgVar, long j, long j2, long j3, float f, kx kxVar, el elVar, int i);

    default long d() {
        return F().l();
    }

    je0 getLayoutDirection();

    void i0(long j, long j2, long j3, float f);

    void k0(long j, long j2, long j3, float f, int i);

    void o0(long j, float f, long j2, kx kxVar);

    void t(long j, long j2, long j3, long j4);

    void t0(sg sgVar, long j, long j2, float f, kx kxVar, el elVar, int i);
}
