package defpackage;

import android.graphics.BlendModeColorFilter;
import android.graphics.LightingColorFilter;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ci1 {
    public static final int[] a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final int h;
    public static final int i;
    public static final int j;
    public static final int k;
    public static final int l;
    public static final int m;
    public static final bi1 n;

    static {
        int[] iArr = new int[61];
        a = iArr;
        iArr[2] = iArr[2] | 1;
        iArr[3] = iArr[3] | 1;
        iArr[0] = iArr[0] | 1;
        iArr[1] = iArr[1] | 1;
        iArr[6] = iArr[6] | 8;
        iArr[7] = iArr[7] | 8;
        iArr[4] = iArr[4] | 8;
        iArr[5] = iArr[5] | 8;
        iArr[8] = 3 | iArr[8];
        iArr[35] = iArr[35] | 2;
        iArr[50] = iArr[50] | 2;
        iArr[9] = iArr[9] | 8;
        iArr[10] = iArr[10] | 8;
        iArr[11] = iArr[11] | 8;
        iArr[12] = iArr[12] | 8;
        iArr[13] = iArr[13] | 8;
        iArr[14] = iArr[14] | 8;
        iArr[15] = iArr[15] | 8;
        iArr[16] = iArr[16] | 8;
        iArr[17] = iArr[17] | 8;
        iArr[18] = iArr[18] | 8;
        iArr[19] = iArr[19] | 8;
        iArr[20] = iArr[20] | 8;
        iArr[21] = iArr[21] | 4;
        iArr[22] = iArr[22] | 4;
        iArr[23] = iArr[23] | 4;
        iArr[24] = iArr[24] | 4;
        iArr[25] = iArr[25] | 4;
        iArr[29] = iArr[29] | 4;
        iArr[30] = iArr[30] | 4;
        iArr[26] = iArr[26] | 4;
        iArr[27] = iArr[27] | 4;
        iArr[28] = iArr[28] | 4;
        iArr[32] = iArr[32] | 4;
        iArr[34] = iArr[34] | 2;
        iArr[51] = iArr[51] | 2;
        iArr[36] = iArr[36] | 2;
        iArr[52] = iArr[52] | 2;
        iArr[31] = iArr[31] | 4;
        iArr[53] = iArr[53] | 2;
        iArr[54] = iArr[54] | 4;
        iArr[55] = iArr[55] | 2;
        iArr[56] = iArr[56] | 2;
        iArr[37] = iArr[37] | 32;
        iArr[57] = iArr[57] | 32;
        iArr[58] = iArr[58] | 48;
        iArr[59] = iArr[59] | 48;
        iArr[60] = iArr[60] | 48;
        iArr[46] = iArr[46] | 48;
        iArr[47] = iArr[47] | 48;
        iArr[48] = iArr[48] | 48;
        iArr[43] = iArr[43] | 48;
        iArr[49] = iArr[49] | 48;
        iArr[39] = iArr[39] | 48;
        iArr[40] = iArr[40] | 48;
        iArr[41] = iArr[41] | 48;
        iArr[42] = iArr[42] | 48;
        iArr[44] = iArr[44] | 48;
        iArr[45] = iArr[45] | 48;
        iArr[38] = iArr[38] | 48;
        b = f(1);
        c = f(8);
        d = f(2);
        e = f(4);
        f = f(32);
        g = f(16);
        h = d(1);
        i = d(8);
        j = d(2);
        k = d(4);
        l = d(32);
        m = d(16);
        n = new bi1();
    }

    /* JADX WARN: Code duplicated, block: B:232:0x0558  */
    /* JADX WARN: Code duplicated, block: B:249:0x0587  */
    /* JADX WARN: Code duplicated, block: B:250:0x0589  */
    public static final void a(bi1 bi1Var, bi1 bi1Var2, na0 na0Var, long j2, int i2, bi1 bi1Var3) {
        double d2;
        int i3;
        float f2;
        hn1 hn1Var;
        long j3;
        long j4;
        long j5;
        el elVar;
        el elVar2;
        Object objB;
        long jI = i(i2, j2);
        int iH = h(i2, j2) & (bi1Var.b | bi1Var2.b);
        long j6 = (bi1Var.a | bi1Var2.a) & jI;
        if ((iH & 135) != 0) {
            if ((iH & 1) != 0) {
                j6 &= -34359738369L;
            }
            if ((iH & 128) != 0) {
                j6 &= -137438953473L;
            }
            if ((iH & 2) != 0) {
                j6 &= -17179869185L;
            }
            if ((iH & 4) != 0) {
                j6 &= -68719476737L;
            }
        }
        long j7 = 0;
        if (j6 == 0 && iH == 0) {
            return;
        }
        float f3 = 1.0f;
        if ((c & j6) != 0) {
            if ((j6 & 16) != 0) {
                float fE = na0Var.E(4);
                float f4 = bi1Var.g;
                float f5 = bi1Var2.g;
                boolean zIsNaN = Float.isNaN(f4);
                boolean zIsNaN2 = Float.isNaN(f5);
                float f6 = (fE * f5) + ((1.0f - fE) * f4);
                if (zIsNaN) {
                    f4 = f5;
                } else if (!zIsNaN2) {
                    f4 = f6;
                }
                bi1Var3.a |= 16;
                bi1Var3.g = f4;
            }
            if ((j6 & 32) != j7) {
                float fE2 = na0Var.E(5);
                float f7 = bi1Var.h;
                float f8 = bi1Var2.h;
                boolean zIsNaN3 = Float.isNaN(f7);
                boolean zIsNaN4 = Float.isNaN(f8);
                float f9 = (fE2 * f8) + ((1.0f - fE2) * f7);
                if (zIsNaN3) {
                    f7 = f8;
                } else if (!zIsNaN4) {
                    f7 = f9;
                }
                bi1Var3.a = 32 | bi1Var3.a;
                bi1Var3.h = f7;
            }
            if ((j6 & 64) != j7) {
                float fE3 = na0Var.E(6);
                float f10 = bi1Var.i;
                float f11 = bi1Var2.i;
                boolean zIsNaN5 = Float.isNaN(f10);
                boolean zIsNaN6 = Float.isNaN(f11);
                float f12 = (fE3 * f11) + ((1.0f - fE3) * f10);
                if (zIsNaN5) {
                    f10 = f11;
                } else if (!zIsNaN6) {
                    f10 = f12;
                }
                bi1Var3.a = 64 | bi1Var3.a;
                bi1Var3.i = f10;
            }
            if ((j6 & 128) != j7) {
                float fE4 = na0Var.E(7);
                float f13 = bi1Var.j;
                float f14 = bi1Var2.j;
                boolean zIsNaN7 = Float.isNaN(f13);
                boolean zIsNaN8 = Float.isNaN(f14);
                float f15 = (fE4 * f14) + ((1.0f - fE4) * f13);
                if (zIsNaN7) {
                    f13 = f14;
                } else if (!zIsNaN8) {
                    f13 = f15;
                }
                bi1Var3.a = 128 | bi1Var3.a;
                bi1Var3.j = f13;
            }
            if ((j6 & 8192) != j7) {
                float fE5 = na0Var.E(13);
                float f16 = bi1Var.p;
                float f17 = bi1Var2.p;
                boolean zIsNaN9 = Float.isNaN(f16);
                boolean zIsNaN10 = Float.isNaN(f17);
                float f18 = (fE5 * f17) + ((1.0f - fE5) * f16);
                if (zIsNaN9) {
                    f16 = f17;
                } else if (!zIsNaN10) {
                    f16 = f18;
                }
                bi1Var3.a = 8192 | bi1Var3.a;
                bi1Var3.p = f16;
            }
            if ((j6 & 16384) != j7) {
                float fE6 = na0Var.E(14);
                float f19 = bi1Var.q;
                float f20 = bi1Var2.q;
                boolean zIsNaN11 = Float.isNaN(f19);
                boolean zIsNaN12 = Float.isNaN(f20);
                float f21 = (fE6 * f20) + ((1.0f - fE6) * f19);
                if (zIsNaN11) {
                    f19 = f20;
                } else if (!zIsNaN12) {
                    f19 = f21;
                }
                bi1Var3.a = 16384 | bi1Var3.a;
                bi1Var3.q = f19;
            }
            if ((j6 & 32768) != j7) {
                float fE7 = na0Var.E(15);
                float f22 = bi1Var.r;
                float f23 = bi1Var2.r;
                boolean zIsNaN13 = Float.isNaN(f22);
                boolean zIsNaN14 = Float.isNaN(f23);
                float f24 = (fE7 * f23) + ((1.0f - fE7) * f22);
                if (zIsNaN13) {
                    f22 = f23;
                } else if (!zIsNaN14) {
                    f22 = f24;
                }
                bi1Var3.a = 32768 | bi1Var3.a;
                bi1Var3.r = f22;
            }
            if ((j6 & 65536) != j7) {
                float fE8 = na0Var.E(16);
                float f25 = bi1Var.s;
                float f26 = bi1Var2.s;
                boolean zIsNaN15 = Float.isNaN(f25);
                boolean zIsNaN16 = Float.isNaN(f26);
                float f27 = (fE8 * f26) + ((1.0f - fE8) * f25);
                if (zIsNaN15) {
                    f25 = f26;
                } else if (!zIsNaN16) {
                    f25 = f27;
                }
                bi1Var3.a = 65536 | bi1Var3.a;
                bi1Var3.s = f25;
            }
            if ((j6 & 512) != j7) {
                float fE9 = na0Var.E(9);
                float f28 = bi1Var.l;
                float f29 = bi1Var2.l;
                boolean zIsNaN17 = Float.isNaN(f28);
                boolean zIsNaN18 = Float.isNaN(f29);
                float f30 = (fE9 * f29) + ((1.0f - fE9) * f28);
                if (zIsNaN17) {
                    f28 = f29;
                } else if (!zIsNaN18) {
                    f28 = f30;
                }
                bi1Var3.a = (512 | bi1Var3.a) & (-2049);
                bi1Var3.l = f28;
                bi1Var3.n = Float.NaN;
            }
            if ((j6 & 1024) != j7) {
                float fE10 = na0Var.E(10);
                float f31 = bi1Var.m;
                float f32 = bi1Var2.m;
                boolean zIsNaN19 = Float.isNaN(f31);
                boolean zIsNaN20 = Float.isNaN(f32);
                float f33 = (fE10 * f32) + ((1.0f - fE10) * f31);
                if (zIsNaN19) {
                    f31 = f32;
                } else if (!zIsNaN20) {
                    f31 = f33;
                }
                bi1Var3.a = (1024 | bi1Var3.a) & (-4097);
                bi1Var3.m = f31;
                bi1Var3.o = Float.NaN;
            }
            if ((j6 & 2048) != j7) {
                float fE11 = na0Var.E(11);
                float f34 = bi1Var.n;
                float f35 = bi1Var2.n;
                boolean zIsNaN21 = Float.isNaN(f34);
                boolean zIsNaN22 = Float.isNaN(f35);
                float f36 = (fE11 * f35) + ((1.0f - fE11) * f34);
                if (zIsNaN21) {
                    f34 = f35;
                } else if (!zIsNaN22) {
                    f34 = f36;
                }
                bi1Var3.a = 2048 | (bi1Var3.a & (-513));
                bi1Var3.n = f34;
                bi1Var3.l = Float.NaN;
            }
            if ((j6 & 4096) != j7) {
                float fE12 = na0Var.E(12);
                float f37 = bi1Var.o;
                float f38 = bi1Var2.o;
                boolean zIsNaN23 = Float.isNaN(f37);
                boolean zIsNaN24 = Float.isNaN(f38);
                float f39 = (fE12 * f38) + ((1.0f - fE12) * f37);
                if (zIsNaN23) {
                    f37 = f38;
                } else if (!zIsNaN24) {
                    f37 = f39;
                }
                bi1Var3.a = 4096 | (bi1Var3.a & (-1025));
                bi1Var3.o = f37;
                bi1Var3.m = Float.NaN;
            }
            if ((j6 & 131072) != j7) {
                float fE13 = na0Var.E(17);
                float f40 = bi1Var.v;
                float f41 = bi1Var2.v;
                boolean zIsNaN25 = Float.isNaN(f40);
                boolean zIsNaN26 = Float.isNaN(f41);
                float f42 = (fE13 * f41) + ((1.0f - fE13) * f40);
                if (zIsNaN25) {
                    f40 = f41;
                } else if (!zIsNaN26) {
                    f40 = f42;
                }
                bi1Var3.a = 131072 | bi1Var3.a;
                bi1Var3.v = f40;
            }
            if ((j6 & 524288) != j7) {
                float fE14 = na0Var.E(19);
                float f43 = bi1Var.w;
                float f44 = bi1Var2.w;
                boolean zIsNaN27 = Float.isNaN(f43);
                boolean zIsNaN28 = Float.isNaN(f44);
                float f45 = (fE14 * f44) + ((1.0f - fE14) * f43);
                if (zIsNaN27) {
                    f43 = f44;
                } else if (!zIsNaN28) {
                    f43 = f45;
                }
                bi1Var3.a = 524288 | bi1Var3.a;
                bi1Var3.w = f43;
            }
            if ((j6 & 262144) != j7) {
                float fE15 = na0Var.E(18);
                float f46 = bi1Var.t;
                float f47 = bi1Var2.t;
                boolean zIsNaN29 = Float.isNaN(f46);
                boolean zIsNaN30 = Float.isNaN(f47);
                float f48 = (fE15 * f47) + ((1.0f - fE15) * f46);
                if (zIsNaN29) {
                    f46 = f47;
                } else if (!zIsNaN30) {
                    f46 = f48;
                }
                bi1Var3.a = 262144 | bi1Var3.a;
                bi1Var3.t = f46;
            }
            if ((j6 & 1048576) != j7) {
                float fE16 = na0Var.E(20);
                float f49 = bi1Var.u;
                float f50 = bi1Var2.u;
                boolean zIsNaN31 = Float.isNaN(f49);
                boolean zIsNaN32 = Float.isNaN(f50);
                float f51 = (fE16 * f50) + ((1.0f - fE16) * f49);
                if (zIsNaN31) {
                    f49 = f50;
                } else if (!zIsNaN32) {
                    f49 = f51;
                }
                bi1Var3.a = 1048576 | bi1Var3.a;
                bi1Var3.u = f49;
            }
        } else {
            j7 = 0;
        }
        if ((b & j6) != j7) {
            if ((j6 & 1) != j7) {
                float fG = yq.G(bi1Var.c, bi1Var2.c, na0Var.E(0));
                bi1Var3.a = 1 | bi1Var3.a;
                bi1Var3.c = fG;
            }
            if ((j6 & 2) != j7) {
                float fG2 = yq.G(bi1Var.d, bi1Var2.d, na0Var.E(1));
                bi1Var3.a = 2 | bi1Var3.a;
                bi1Var3.d = fG2;
            }
            if ((j6 & 4) != j7) {
                float fG3 = yq.G(bi1Var.e, bi1Var2.e, na0Var.E(2));
                bi1Var3.a = 4 | bi1Var3.a;
                bi1Var3.e = fG3;
            }
            if ((j6 & 8) != j7) {
                float fG4 = yq.G(bi1Var.f, bi1Var2.f, na0Var.E(3));
                bi1Var3.a = 8 | bi1Var3.a;
                bi1Var3.f = fG4;
            }
        }
        if ((d & j6) != j7) {
            if ((j6 & 256) != j7) {
                float fG5 = yq.G(bi1Var.k, bi1Var2.k, na0Var.E(8));
                bi1Var3.a |= 256;
                bi1Var3.k = fG5;
            }
            if ((34359738368L & j6) != j7) {
                bi1Var3.d(wr.F(bi1Var.x, bi1Var2.x, na0Var.E(50)));
            }
            if ((17179869184L & j6) != j7) {
                bi1Var3.b(wr.F(bi1Var.z, bi1Var2.z, na0Var.E(51)));
            }
            if ((j6 & 68719476736L) != j7) {
                long jF = wr.F(bi1Var.B, bi1Var2.B, na0Var.E(52));
                bi1Var3.a |= 68719476736L;
                bi1Var3.b &= -5;
                bi1Var3.B = jF;
                bi1Var3.C = null;
            }
        } else {
            f3 = 1.0f;
        }
        if ((j & iH) != 0) {
            if ((iH & 1) != 0) {
                d2 = 0.5d;
                i3 = 32;
                f2 = 0.5f;
                bi1Var3.c(b(bi1Var.y, bi1Var.x, bi1Var2.y, bi1Var2.x, na0Var.E(50)));
            } else {
                d2 = 0.5d;
                i3 = 32;
                f2 = 0.5f;
            }
            if ((iH & 2) != 0) {
                bi1Var3.a(b(bi1Var.A, bi1Var.z, bi1Var2.A, bi1Var2.z, na0Var.E(51)));
            }
            if ((iH & 4) != 0) {
                bi1Var3.m(b(bi1Var.C, bi1Var.B, bi1Var2.C, bi1Var2.B, na0Var.E(52)));
            }
            if ((iH & 64) != 0) {
                Object objC = c(bi1Var.G, bi1Var2.G, na0Var.E(56));
                int i4 = bi1Var3.b;
                bi1Var3.b = objC != null ? i4 | 64 : i4 & (-65);
                bi1Var3.G = objC;
            }
            if ((iH & 32) != 0) {
                Object objC2 = c(bi1Var.F, bi1Var2.F, na0Var.E(55));
                int i5 = bi1Var3.b;
                bi1Var3.b = objC2 != null ? i5 | 32 : i5 & (-33);
                bi1Var3.F = objC2;
            }
            if ((iH & 8) != 0) {
                float fE17 = na0Var.E(53);
                ac1 ac1Var = bi1Var.E;
                ac1 ac1Var2 = bi1Var2.E;
                if (fE17 != 0.0f) {
                    if (fE17 != f3) {
                        if (!jc0.d(ac1Var, ac1Var2)) {
                            objB = ac1Var instanceof ac0 ? ((ac0) ac1Var).b(ac1Var2, fE17) : null;
                            if (objB == null && (ac1Var2 instanceof ac0)) {
                                objB = ((ac0) ac1Var2).b(ac1Var, f3 - fE17);
                            }
                            if (objB == null) {
                                if (fE17 < f2) {
                                    objB = ac1Var;
                                } else {
                                    objB = ac1Var2;
                                }
                            }
                        } else if (fE17 < f2) {
                            objB = ac1Var;
                        } else {
                            objB = ac1Var2;
                        }
                        ac1 ac1Var3 = objB instanceof ac1 ? (ac1) objB : null;
                        if (ac1Var3 != null) {
                            ac1Var = ac1Var3;
                        } else if (fE17 >= d2) {
                            ac1Var = ac1Var2;
                        }
                    } else {
                        ac1Var = ac1Var2;
                    }
                }
                bi1Var3.b |= 8;
                bi1Var3.E = ac1Var;
            }
        } else {
            d2 = 0.5d;
            i3 = 32;
            f2 = 0.5f;
        }
        if ((e & j6) != j7) {
            if ((j6 & 2097152) != j7) {
                float fG6 = yq.G(bi1Var.H, bi1Var2.H, na0Var.E(21));
                bi1Var3.a = 2097152 | bi1Var3.a;
                bi1Var3.H = fG6;
            }
            if ((j6 & 4194304) != j7) {
                float fG7 = yq.G(bi1Var.I, bi1Var2.I, na0Var.E(22));
                bi1Var3.a = 4194304 | bi1Var3.a;
                bi1Var3.I = fG7;
            }
            if ((j6 & 8388608) != j7) {
                float fG8 = yq.G(bi1Var.J, bi1Var2.J, na0Var.E(23));
                bi1Var3.a = 8388608 | bi1Var3.a;
                bi1Var3.J = fG8;
            }
            if ((j6 & 16777216) != j7) {
                float fG9 = yq.G(bi1Var.K, bi1Var2.K, na0Var.E(24));
                bi1Var3.a |= 16777216;
                bi1Var3.K = fG9;
            }
            if ((j6 & 33554432) != j7) {
                float fG10 = yq.G(bi1Var.L, bi1Var2.L, na0Var.E(25));
                bi1Var3.a |= 33554432;
                bi1Var3.L = fG10;
            }
            if ((j6 & 67108864) != j7) {
                float fG11 = yq.G(bi1Var.M, bi1Var2.M, na0Var.E(26));
                bi1Var3.a |= 67108864;
                bi1Var3.M = fG11;
            }
            if ((j6 & 134217728) != j7) {
                float fG12 = yq.G(bi1Var.N, bi1Var2.N, na0Var.E(27));
                bi1Var3.a = 134217728 | bi1Var3.a;
                bi1Var3.N = fG12;
            }
            if ((j6 & 268435456) != j7) {
                float fG13 = yq.G(bi1Var.O, bi1Var2.O, na0Var.E(28));
                bi1Var3.a = 268435456 | bi1Var3.a;
                bi1Var3.O = fG13;
            }
            if ((536870912 & j6) != j7) {
                float fG14 = yq.G(bi1Var.P, bi1Var2.P, na0Var.E(29));
                bi1Var3.a |= 16777216;
                bi1Var3.K = fG14;
            }
            if ((1073741824 & j6) != j7) {
                float fG15 = yq.G(bi1Var.Q, bi1Var2.Q, na0Var.E(30));
                bi1Var3.a |= 33554432;
                bi1Var3.L = fG15;
            }
            if ((4294967296L & j6) != j7) {
                float fG16 = yq.G(bi1Var.R, bi1Var2.R, na0Var.E(i3));
                bi1Var3.a |= 4294967296L;
                bi1Var3.R = fG16;
            }
            if ((2147483648L & j6) != j7) {
                boolean z = (na0Var.E(31) < f2 ? bi1Var : bi1Var2).D;
                bi1Var3.a |= 2147483648L;
                bi1Var3.D = z;
            }
        }
        if ((k & iH) != 0 && (iH & 16) != 0) {
            float fE18 = na0Var.E(54);
            el elVar3 = bi1Var.S;
            el elVar4 = bi1Var2.S;
            if ((elVar3 instanceof pe) && (elVar4 instanceof pe)) {
                pe peVar = (pe) elVar3;
                pe peVar2 = (pe) elVar4;
                int i6 = (fE18 <= f2 ? peVar : peVar2).c;
                long jF2 = wr.F(peVar.b, peVar2.b, fE18);
                pe peVar3 = new pe(new BlendModeColorFilter(wr.P(jF2), yq1.O(i6)));
                peVar3.b = jF2;
                peVar3.c = i6;
                VarHandle.storeStoreFence();
                elVar2 = peVar3;
            } else {
                if ((elVar3 instanceof ti0) && (elVar4 instanceof ti0)) {
                    ti0 ti0Var = (ti0) elVar3;
                    ti0 ti0Var2 = (ti0) elVar4;
                    long jF3 = wr.F(ti0Var.b, ti0Var2.b, fE18);
                    long jF4 = wr.F(ti0Var.c, ti0Var2.c, fE18);
                    ti0 ti0Var3 = new ti0(new LightingColorFilter(wr.P(jF3), wr.P(jF4)));
                    ti0Var3.b = jF3;
                    ti0Var3.c = jF4;
                    VarHandle.storeStoreFence();
                    elVar2 = ti0Var3;
                } else {
                    elVar = elVar3;
                    if (fE18 > f2) {
                        elVar = elVar4;
                    }
                }
                bi1Var3.b |= 16;
                bi1Var3.S = elVar;
            }
            elVar = elVar2;
            bi1Var3.b |= 16;
            bi1Var3.S = elVar;
        }
        if ((137438953472L & j6) != j7) {
            long jF5 = wr.F(bi1Var.T, bi1Var2.T, na0Var.E(57));
            bi1Var3.a |= 137438953472L;
            bi1Var3.b &= -129;
            bi1Var3.T = jF5;
            bi1Var3.U = null;
        }
        if ((iH & 128) != 0) {
            bi1Var3.e(b(bi1Var.U, bi1Var.T, bi1Var2.U, bi1Var2.T, na0Var.E(57)));
        }
        if ((g & j6) != j7) {
            if ((j6 & 274877906944L) != j7) {
                bi1Var3.z(((bi1Var.a & 274877906944L) == j7 || ((274877906944L & bi1Var2.a) != j7 && ((double) na0Var.E(38)) >= d2)) ? bi1Var2.t() : bi1Var.t());
            }
            if ((j6 & 70368744177664L) != j7) {
                if ((bi1Var.a & 70368744177664L) == j7) {
                    j5 = bi1Var2.W;
                } else if ((bi1Var2.a & 70368744177664L) != j7) {
                    j5 = (((double) na0Var.E(46)) < d2 ? bi1Var : bi1Var2).W;
                } else {
                    j5 = bi1Var.W;
                }
                bi1Var3.a = 70368744177664L | bi1Var3.a;
                bi1Var3.W = j5;
            }
            if ((j6 & 140737488355328L) != j7) {
                if ((bi1Var.a & 140737488355328L) == j7) {
                    j4 = bi1Var2.X;
                } else if ((bi1Var2.a & 140737488355328L) != j7) {
                    j4 = (((double) na0Var.E(47)) < d2 ? bi1Var : bi1Var2).X;
                } else {
                    j4 = bi1Var.X;
                }
                bi1Var3.a = 140737488355328L | bi1Var3.a;
                bi1Var3.X = j4;
            }
            if ((j6 & 281474976710656L) != j7) {
                if ((bi1Var.a & 281474976710656L) == j7) {
                    j3 = bi1Var2.Y;
                } else if ((bi1Var2.a & 281474976710656L) != j7) {
                    j3 = (((double) na0Var.E(48)) < d2 ? bi1Var : bi1Var2).Y;
                } else {
                    j3 = bi1Var.Y;
                }
                bi1Var3.a = 281474976710656L | bi1Var3.a;
                bi1Var3.Y = j3;
            }
            if ((j6 & 8796093022208L) != j7) {
                if ((bi1Var.a & 8796093022208L) != j7 && (bi1Var2.a & 8796093022208L) != j7) {
                    na0Var.E(43);
                }
                bi1Var3.a = 8796093022208L | bi1Var3.a;
            }
            if ((j6 & 562949953421312L) != j7) {
                if ((bi1Var.a & 562949953421312L) != j7 && (bi1Var2.a & 562949953421312L) != j7) {
                    na0Var.E(49);
                }
                bi1Var3.a = 562949953421312L | bi1Var3.a;
            }
            if ((j6 & 2199023255552L) != j7) {
                bi1Var3.y(((bi1Var.a & 2199023255552L) == j7 || ((2199023255552L & bi1Var2.a) != j7 && ((double) na0Var.E(41)) >= d2)) ? bi1Var2.s() : bi1Var.s());
            }
            if ((j6 & 4398046511104L) != j7) {
                bi1Var3.A(((bi1Var.a & 4398046511104L) == j7 || ((4398046511104L & bi1Var2.a) != j7 && ((double) na0Var.E(42)) >= d2)) ? bi1Var2.u() : bi1Var.u());
            }
            if ((j6 & 17592186044416L) != j7) {
                bi1Var3.x(((bi1Var.a & 17592186044416L) == j7 || ((17592186044416L & bi1Var2.a) != j7 && ((double) na0Var.E(44)) >= d2)) ? bi1Var2.q() : bi1Var.q());
            }
            if ((j6 & 35184372088832L) != j7) {
                bi1Var3.k(((bi1Var.a & 35184372088832L) == j7 || ((35184372088832L & bi1Var2.a) != j7 && ((double) na0Var.E(45)) >= d2)) ? bi1Var2.o() : bi1Var.o());
            }
            if ((j6 & 549755813888L) != j7) {
                bi1Var3.l(((bi1Var.a & 549755813888L) == j7 || ((549755813888L & bi1Var2.a) != j7 && ((double) na0Var.E(39)) >= d2)) ? bi1Var2.p() : bi1Var.p());
            }
            if ((j6 & 1099511627776L) != j7) {
                bi1Var3.j(((bi1Var.a & 1099511627776L) == j7 || ((bi1Var2.a & 1099511627776L) != j7 && ((double) na0Var.E(40)) >= d2)) ? bi1Var2.n() : bi1Var.n());
            }
        }
        if ((m & iH) != 0) {
            if ((iH & 256) != 0) {
                if ((bi1Var.b & 256) != 0 && (bi1Var2.b & 256) != 0) {
                    na0Var.E(58);
                }
                bi1Var3.b |= 256;
            }
            if ((iH & 512) != 0) {
                if ((bi1Var.b & 512) != 0 && (bi1Var2.b & 512) != 0) {
                    na0Var.E(59);
                }
                bi1Var3.b |= 512;
            }
            if ((iH & 1024) != 0) {
                if ((bi1Var.b & 1024) != 0) {
                    hn1Var = ((bi1Var2.b & 1024) == 0 || ((double) na0Var.E(60)) < d2) ? bi1Var.V : bi1Var2.V;
                } else {
                    hn1Var = bi1Var2.V;
                }
                hn1Var.getClass();
                bi1Var3.b |= 1024;
                bi1Var3.V = hn1Var;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x0047  */
    public static final sg b(sg sgVar, long j2, sg sgVar2, long j3, float f2) {
        Object objB;
        if (sgVar == null && sgVar2 == null) {
            return null;
        }
        if (sgVar == null) {
            sgVar = new wf1(j2);
        } else if (sgVar2 == null) {
            sgVar2 = new wf1(j3);
        }
        if (!sgVar.equals(sgVar2)) {
            objB = sgVar instanceof ac0 ? ((ac0) sgVar).b(sgVar2, f2) : null;
            if (objB == null && (sgVar2 instanceof ac0)) {
                objB = ((ac0) sgVar2).b(sgVar, 1.0f - f2);
            }
            if (objB == null) {
                if (f2 < 0.5f) {
                    objB = sgVar;
                } else {
                    objB = sgVar2;
                }
            }
        } else if (f2 < 0.5f) {
            objB = sgVar;
        } else {
            objB = sgVar2;
        }
        sg sgVar3 = objB instanceof sg ? (sg) objB : null;
        if (sgVar3 == null) {
            return ((double) f2) < 0.5d ? sgVar : sgVar2;
        }
        return sgVar3;
    }

    public static final Object c(Object obj, Object obj2, float f2) {
        Object[] objArr;
        Object[] objArr2;
        if (obj == null && obj2 == null) {
            return null;
        }
        boolean z = obj instanceof Object[];
        boolean z2 = obj2 instanceof Object[];
        if (!z && !z2) {
            return null;
        }
        if (z) {
            objArr = (wb1[]) obj;
        } else {
            obj.getClass();
            objArr = new wb1[]{obj};
        }
        if (z2) {
            objArr2 = (wb1[]) obj2;
        } else {
            obj2.getClass();
            objArr2 = new wb1[]{obj2};
        }
        int iMax = Math.max(objArr.length, objArr2.length);
        wb1[] wb1VarArr = new wb1[iMax];
        for (int i2 = 0; i2 < iMax; i2++) {
            wb1VarArr[i2] = null;
        }
        for (int i3 = 0; i3 < iMax; i3++) {
            wb1VarArr[i3] = null;
        }
        return wb1VarArr;
    }

    public static final int d(int i2) {
        int i3 = 0;
        for (int i4 = 50; i4 < 61; i4++) {
            if ((a[i4] & i2) != 0) {
                i3 |= 1 << (i4 - 50);
            }
        }
        return i3;
    }

    public static final int e(int i2) {
        return ((h & i2) != 0 ? 1 : 0) | ((i & i2) != 0 ? 8 : 0) | ((j & i2) != 0 ? 2 : 0) | ((k & i2) != 0 ? 4 : 0) | ((l & i2) != 0 ? 32 : 0) | ((i2 & m) != 0 ? 16 : 0);
    }

    public static final long f(int i2) {
        long j2 = 0;
        for (int i3 = 0; i3 < 50; i3++) {
            if ((a[i3] & i2) != 0) {
                j2 |= 1 << ((byte) i3);
            }
        }
        return j2;
    }

    public static final int g(long j2) {
        return ((b & j2) != 0 ? 1 : 0) | ((c & j2) != 0 ? 8 : 0) | ((d & j2) != 0 ? 2 : 0) | ((e & j2) != 0 ? 4 : 0) | ((f & j2) != 0 ? 32 : 0) | ((j2 & g) != 0 ? 16 : 0);
    }

    public static final int h(int i2, long j2) {
        if ((257698037760L & j2) == 0) {
            return i2;
        }
        if ((34359738368L & j2) != 0) {
            i2 |= 1;
        }
        if ((137438953472L & j2) != 0) {
            i2 |= 128;
        }
        if ((17179869184L & j2) != 0) {
            i2 |= 2;
        }
        return (j2 & 68719476736L) != 0 ? i2 | 4 : i2;
    }

    public static final long i(int i2, long j2) {
        if ((i2 & 135) != 0) {
            if ((i2 & 1) != 0) {
                j2 |= 34359738368L;
            }
            if ((i2 & 128) != 0) {
                j2 |= 137438953472L;
            }
            if ((i2 & 2) != 0) {
                j2 |= 17179869184L;
            }
            if ((i2 & 4) != 0) {
                return j2 | 68719476736L;
            }
        }
        return j2;
    }
}
