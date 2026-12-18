package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface vt {
    default float L(long j) {
        if (!ko1.b(jo1.c(j), 4294967296L)) {
            fa0.b("Only Sp can convert to Px");
        }
        float[] fArr = d40.a;
        if (l() < 1.03f) {
            return l() * jo1.d(j);
        }
        c40 c40VarA = d40.a(l());
        if (c40VarA != null) {
            return c40VarA.b(jo1.d(j));
        }
        return l() * jo1.d(j);
    }

    default int P(float f) {
        float fX = x(f);
        if (Float.isInfinite(fX)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fX);
    }

    default long Z(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fX = x(ov.b(j));
        float fX2 = x(ov.a(j));
        return (((long) Float.floatToRawIntBits(fX)) << 32) | (((long) Float.floatToRawIntBits(fX2)) & 4294967295L);
    }

    float b();

    default float f0(long j) {
        if (!ko1.b(jo1.c(j), 4294967296L)) {
            fa0.b("Only Sp can convert to Px");
        }
        return x(L(j));
    }

    float l();

    default long p0(float f) {
        return u(z0(f));
    }

    default long u(float f) {
        float[] fArr = d40.a;
        if (l() < 1.03f) {
            return zl1.l(4294967296L, f / l());
        }
        c40 c40VarA = d40.a(l());
        return zl1.l(4294967296L, c40VarA != null ? c40VarA.a(f) : f / l());
    }

    default long v(long j) {
        if (j != 9205357640488583168L) {
            return xq.b(z0(Float.intBitsToFloat((int) (j >> 32))), z0(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float w0(int i) {
        return i / b();
    }

    default float x(float f) {
        return b() * f;
    }

    default float z0(float f) {
        return f / b();
    }
}
