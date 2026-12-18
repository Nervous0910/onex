package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jl {
    public static final bh1 a = new bh1(new io(11));

    public static final long a(hl hlVar, long j) {
        long j2 = hlVar.a;
        long j3 = hlVar.U;
        long j4 = hlVar.Q;
        long j5 = hlVar.M;
        long j6 = hlVar.q;
        int i = al.h;
        if (kr1.a(j, j2)) {
            return hlVar.b;
        }
        if (kr1.a(j, hlVar.f)) {
            return hlVar.g;
        }
        if (kr1.a(j, hlVar.j)) {
            return hlVar.k;
        }
        if (kr1.a(j, hlVar.n)) {
            return hlVar.o;
        }
        if (kr1.a(j, hlVar.w)) {
            return hlVar.x;
        }
        if (kr1.a(j, hlVar.c)) {
            return hlVar.d;
        }
        if (kr1.a(j, hlVar.h)) {
            return hlVar.i;
        }
        if (kr1.a(j, hlVar.l)) {
            return hlVar.m;
        }
        if (kr1.a(j, hlVar.y)) {
            return hlVar.z;
        }
        if (kr1.a(j, hlVar.u)) {
            return hlVar.v;
        }
        if (!kr1.a(j, hlVar.p)) {
            if (kr1.a(j, hlVar.r)) {
                return hlVar.s;
            }
            if (!kr1.a(j, hlVar.D) && !kr1.a(j, hlVar.F) && !kr1.a(j, hlVar.G) && !kr1.a(j, hlVar.H) && !kr1.a(j, hlVar.I) && !kr1.a(j, hlVar.J) && !kr1.a(j, hlVar.E)) {
                if (kr1.a(j, hlVar.K) || kr1.a(j, hlVar.L)) {
                    return j5;
                }
                if (kr1.a(j, hlVar.O) || kr1.a(j, hlVar.P)) {
                    return j4;
                }
                return (kr1.a(j, hlVar.S) || kr1.a(j, hlVar.T)) ? j3 : al.g;
            }
        }
        return j6;
    }

    public static final long b(long j, w50 w50Var) {
        w50Var.V(89373914);
        long jA = a(((bm0) w50Var.j(dm0.a)).a, j);
        if (jA == 16) {
            jA = ((al) w50Var.j(dp.a)).a;
        }
        w50Var.p(false);
        return jA;
    }

    public static final long c(hl hlVar, il ilVar) {
        switch (ilVar.ordinal()) {
            case 0:
                return hlVar.n;
            case 1:
                return hlVar.w;
            case 2:
                return hlVar.y;
            case 3:
                return hlVar.v;
            case 4:
                return hlVar.e;
            case 5:
                return hlVar.u;
            case 6:
                return hlVar.o;
            case 7:
                return hlVar.x;
            case NowBridgeTileService.$stable /* 8 */:
                return hlVar.z;
            case xq.a /* 9 */:
                return hlVar.b;
            case 10:
                return hlVar.d;
            case 11:
                return hlVar.M;
            case 12:
                return hlVar.N;
            case 13:
                return hlVar.g;
            case 14:
                return hlVar.i;
            case 15:
                return hlVar.Q;
            case 16:
                return hlVar.R;
            case 17:
                return hlVar.q;
            case 18:
                return hlVar.s;
            case 19:
                return hlVar.k;
            case 20:
                return hlVar.m;
            case 21:
                return hlVar.U;
            case 22:
                return hlVar.V;
            case 23:
                return hlVar.A;
            case 24:
                return hlVar.B;
            case 25:
                return hlVar.a;
            case 26:
                return hlVar.c;
            case 27:
                return hlVar.K;
            case 28:
                return hlVar.L;
            case 29:
                return hlVar.C;
            case 30:
                return hlVar.f;
            case 31:
                return hlVar.h;
            case 32:
                return hlVar.O;
            case 33:
                return hlVar.P;
            case 34:
                return hlVar.p;
            case 35:
                return hlVar.D;
            case 36:
                return hlVar.F;
            case 37:
                return hlVar.G;
            case 38:
                return hlVar.H;
            case 39:
                return hlVar.I;
            case 40:
                return hlVar.J;
            case 41:
                return hlVar.E;
            case 42:
                return hlVar.t;
            case 43:
                return hlVar.r;
            case 44:
                return hlVar.j;
            case 45:
                return hlVar.l;
            case 46:
                return hlVar.S;
            case 47:
                return hlVar.T;
            default:
                vb.p();
                return 0L;
        }
    }

    public static final long d(il ilVar, w50 w50Var) {
        return c(((bm0) w50Var.j(dm0.a)).a, ilVar);
    }

    public static hl e(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24, long j25, long j26, long j27, long j28, long j29, long j30, long j31, long j32, long j33, long j34, long j35, long j36, long j37, long j38, long j39, long j40, long j41, long j42, long j43, int i, int i2) {
        long j44 = (i & 1) != 0 ? fl.z : j;
        return new hl(j44, (i & 2) != 0 ? fl.j : j2, (i & 4) != 0 ? fl.A : j3, (i & 8) != 0 ? fl.k : j4, (i & 16) != 0 ? fl.e : j5, (i & 32) != 0 ? fl.E : j6, (i & 64) != 0 ? fl.n : j7, (i & 128) != 0 ? fl.F : j8, (i & 256) != 0 ? fl.o : j9, (i & 512) != 0 ? fl.R : j10, (i & 1024) != 0 ? fl.t : j11, (i & 2048) != 0 ? fl.S : j12, (i & 4096) != 0 ? fl.u : j13, (i & 8192) != 0 ? fl.a : j14, (i & 16384) != 0 ? fl.g : j15, (i & 32768) != 0 ? fl.I : j16, (65536 & i) != 0 ? fl.r : j17, (131072 & i) != 0 ? fl.Q : j18, (262144 & i) != 0 ? fl.s : j19, (524288 & i) != 0 ? j44 : j20, (1048576 & i) != 0 ? fl.f : j21, (2097152 & i) != 0 ? fl.d : j22, fl.b, fl.h, fl.c, fl.i, (67108864 & i) != 0 ? fl.x : j23, (134217728 & i) != 0 ? fl.y : j24, fl.D, (536870912 & i) != 0 ? fl.J : j25, (i2 & 8) != 0 ? fl.P : j31, (1073741824 & i) != 0 ? fl.K : j26, (i & Integer.MIN_VALUE) != 0 ? fl.L : j27, (i2 & 1) != 0 ? fl.M : j28, (i2 & 2) != 0 ? fl.N : j29, (i2 & 4) != 0 ? fl.O : j30, (i2 & 16) != 0 ? fl.B : j32, (i2 & 32) != 0 ? fl.C : j33, (i2 & 64) != 0 ? fl.l : j34, (i2 & 128) != 0 ? fl.m : j35, (i2 & 256) != 0 ? fl.G : j36, (i2 & 512) != 0 ? fl.H : j37, (i2 & 1024) != 0 ? fl.p : j38, (i2 & 2048) != 0 ? fl.q : j39, (i2 & 4096) != 0 ? fl.T : j40, (i2 & 8192) != 0 ? fl.U : j41, (i2 & 16384) != 0 ? fl.v : j42, (i2 & 32768) != 0 ? fl.w : j43);
    }
}
