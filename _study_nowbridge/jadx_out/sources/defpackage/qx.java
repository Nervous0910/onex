package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qx implements Comparable {
    public static final y91 d = new y91(28);
    public static final long e = zr.t(4611686018427387903L);
    public static final long f = zr.t(-4611686018427387903L);

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jF = zr.f(j, j3);
        if (-4611686018426L > jF || jF >= 4611686018427L) {
            return zr.t(jF);
        }
        long j4 = ((jF * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = sx.a;
        return j4;
    }

    public static final long b(long j) {
        int i = ((int) j) & 1;
        long j2 = f;
        long j3 = e;
        if (i == 1 && j != j3 && j != j2) {
            return j >> 1;
        }
        tx txVar = tx.MILLISECONDS;
        if (j == j3) {
            return Long.MAX_VALUE;
        }
        if (j == j2) {
            return Long.MIN_VALUE;
        }
        long j4 = j >> 1;
        if (i == 0) {
            txVar = tx.NANOSECONDS;
        }
        return TimeUnit.MILLISECONDS.convert(j4, txVar.d);
    }

    public static final long c(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        if (i == 0) {
            long j3 = (j >> 1) + (j2 >> 1);
            if (-4611686018426999999L > j3 || j3 >= 4611686018427000000L) {
                return zr.t(j3 / 1000000);
            }
            long j4 = j3 << 1;
            int i2 = sx.a;
            return j4;
        }
        long jF = zr.f(j >> 1, j2 >> 1);
        if (jF == 9223372036854759646L) {
            vb.o("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jF == 4611686018427387903L || jF == -4611686018427387903L) {
            return zr.t(jF);
        }
        if (-4611686018426L > jF || jF >= 4611686018427L) {
            return zr.t(zr.p(jF));
        }
        long j5 = (jF * 1000000) << 1;
        int i3 = sx.a;
        return j5;
    }
}
