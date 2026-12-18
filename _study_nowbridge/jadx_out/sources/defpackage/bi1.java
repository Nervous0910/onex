package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bi1 {
    public sg A;
    public long B;
    public sg C;
    public boolean D;
    public ac1 E;
    public Object F;
    public Object G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public float M;
    public float N;
    public float O;
    public float P;
    public float Q;
    public float R;
    public el S;
    public long T;
    public sg U;
    public hn1 V;
    public long W;
    public long X;
    public long Y;
    public int Z;
    public long a;
    public int b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float p;
    public float q;
    public float r;
    public float s;
    public sg y;
    public float l = Float.NaN;
    public float m = Float.NaN;
    public float n = Float.NaN;
    public float o = Float.NaN;
    public float t = Float.NaN;
    public float u = Float.NaN;
    public float v = Float.NaN;
    public float w = Float.NaN;
    public long x = al.b;
    public long z = al.f;

    public bi1() {
        long j = al.g;
        this.B = j;
        this.E = yq1.o;
        this.H = 1.0f;
        this.I = 1.0f;
        this.J = 1.0f;
        long j2 = yp1.b;
        this.P = Float.intBitsToFloat((int) (j2 >> 32));
        this.Q = Float.intBitsToFloat((int) (j2 & 4294967295L));
        this.T = j;
        long j3 = jo1.c;
        this.W = j3;
        this.X = j3;
        this.Y = j3;
    }

    public final void A(int i) {
        this.a |= 4398046511104L;
        this.Z = ((i << 4) & 112) | (this.Z & (-113));
    }

    public final void a(sg sgVar) {
        this.a &= -17179869185L;
        int i = this.b;
        this.b = sgVar != null ? i | 2 : i & (-3);
        this.A = sgVar;
        int i2 = al.h;
        this.z = al.g;
    }

    public final void b(long j) {
        this.a |= 17179869184L;
        this.b &= -3;
        this.z = j;
        this.A = null;
    }

    public final void c(sg sgVar) {
        this.a &= -34359738369L;
        int i = this.b;
        this.b = sgVar != null ? i | 1 : i & (-2);
        this.y = sgVar;
        int i2 = al.h;
        this.x = al.g;
    }

    public final void d(long j) {
        this.a |= 34359738368L;
        this.b &= -2;
        this.x = j;
        this.y = null;
    }

    public final void e(sg sgVar) {
        this.a &= -137438953473L;
        int i = this.b;
        this.b = sgVar != null ? i | 128 : i & (-129);
        this.U = sgVar;
        int i2 = al.h;
        this.T = al.g;
    }

    public final void f(bi1 bi1Var) {
        bi1Var.a = this.a;
        bi1Var.b = this.b;
        bi1Var.p = this.p;
        bi1Var.q = this.q;
        bi1Var.r = this.r;
        bi1Var.s = this.s;
        bi1Var.t = this.t;
        bi1Var.u = this.u;
        bi1Var.v = this.v;
        bi1Var.w = this.w;
        bi1Var.c = this.c;
        bi1Var.d = this.d;
        bi1Var.e = this.e;
        bi1Var.f = this.f;
        bi1Var.g = this.g;
        bi1Var.h = this.h;
        bi1Var.i = this.i;
        bi1Var.j = this.j;
        bi1Var.k = this.k;
        bi1Var.E = this.E;
        bi1Var.H = this.H;
        bi1Var.I = this.I;
        bi1Var.J = this.J;
        bi1Var.K = this.K;
        bi1Var.L = this.L;
        bi1Var.M = this.M;
        bi1Var.N = this.N;
        bi1Var.O = this.O;
        bi1Var.P = this.P;
        bi1Var.Q = this.Q;
        bi1Var.R = this.R;
        bi1Var.S = this.S;
        bi1Var.x = this.x;
        bi1Var.y = this.y;
        bi1Var.z = this.z;
        bi1Var.A = this.A;
        bi1Var.B = this.B;
        bi1Var.C = this.C;
        bi1Var.F = this.F;
        bi1Var.G = this.G;
        bi1Var.D = this.D;
        bi1Var.l = this.l;
        bi1Var.m = this.m;
        bi1Var.n = this.n;
        bi1Var.o = this.o;
        bi1Var.T = this.T;
        bi1Var.U = this.U;
        bi1Var.V = this.V;
        bi1Var.W = this.W;
        bi1Var.X = this.X;
        bi1Var.Y = this.Y;
        bi1Var.Z = this.Z;
    }

    public final void g(bi1 bi1Var, long j, int i) {
        long j2 = j & this.a;
        if (j2 != 0) {
            if ((j2 & 8192) != 0) {
                float f = this.p;
                bi1Var.a = 8192 | bi1Var.a;
                bi1Var.p = f;
            }
            if ((j2 & 16384) != 0) {
                float f2 = this.q;
                bi1Var.a = 16384 | bi1Var.a;
                bi1Var.q = f2;
            }
            if ((j2 & 32768) != 0) {
                float f3 = this.r;
                bi1Var.a = 32768 | bi1Var.a;
                bi1Var.r = f3;
            }
            if ((j2 & 65536) != 0) {
                float f4 = this.s;
                bi1Var.a = 65536 | bi1Var.a;
                bi1Var.s = f4;
            }
            if ((j2 & 262144) != 0) {
                float f5 = this.t;
                bi1Var.a = 262144 | bi1Var.a;
                bi1Var.t = f5;
            }
            if ((j2 & 1048576) != 0) {
                float f6 = this.u;
                bi1Var.a = 1048576 | bi1Var.a;
                bi1Var.u = f6;
            }
            if ((j2 & 131072) != 0) {
                float f7 = this.v;
                bi1Var.a = 131072 | bi1Var.a;
                bi1Var.v = f7;
            }
            if ((j2 & 524288) != 0) {
                float f8 = this.w;
                bi1Var.a = 524288 | bi1Var.a;
                bi1Var.w = f8;
            }
            if ((j2 & 1) != 0) {
                float f9 = this.c;
                bi1Var.a = 1 | bi1Var.a;
                bi1Var.c = f9;
            }
            if ((j2 & 2) != 0) {
                float f10 = this.d;
                bi1Var.a = 2 | bi1Var.a;
                bi1Var.d = f10;
            }
            if ((j2 & 4) != 0) {
                float f11 = this.e;
                bi1Var.a = 4 | bi1Var.a;
                bi1Var.e = f11;
            }
            if ((j2 & 8) != 0) {
                float f12 = this.f;
                bi1Var.a = 8 | bi1Var.a;
                bi1Var.f = f12;
            }
            if ((j2 & 16) != 0) {
                float f13 = this.g;
                bi1Var.a = 16 | bi1Var.a;
                bi1Var.g = f13;
            }
            if ((j2 & 32) != 0) {
                float f14 = this.h;
                bi1Var.a = 32 | bi1Var.a;
                bi1Var.h = f14;
            }
            if ((j2 & 64) != 0) {
                float f15 = this.i;
                bi1Var.a = 64 | bi1Var.a;
                bi1Var.i = f15;
            }
            if ((j2 & 128) != 0) {
                float f16 = this.j;
                bi1Var.a = 128 | bi1Var.a;
                bi1Var.j = f16;
            }
            if ((j2 & 256) != 0) {
                float f17 = this.k;
                bi1Var.a = 256 | bi1Var.a;
                bi1Var.k = f17;
            }
            if ((j2 & 2097152) != 0) {
                float f18 = this.H;
                bi1Var.a = 2097152 | bi1Var.a;
                bi1Var.H = f18;
            }
            if ((j2 & 4194304) != 0) {
                float f19 = this.I;
                bi1Var.a = 4194304 | bi1Var.a;
                bi1Var.I = f19;
            }
            if ((j2 & 8388608) != 0) {
                float f20 = this.J;
                bi1Var.a = 8388608 | bi1Var.a;
                bi1Var.J = f20;
            }
            if ((j2 & 16777216) != 0) {
                float f21 = this.K;
                bi1Var.a = 16777216 | bi1Var.a;
                bi1Var.K = f21;
            }
            if ((j2 & 33554432) != 0) {
                float f22 = this.L;
                bi1Var.a = 33554432 | bi1Var.a;
                bi1Var.L = f22;
            }
            if ((j2 & 67108864) != 0) {
                float f23 = this.M;
                bi1Var.a = 67108864 | bi1Var.a;
                bi1Var.M = f23;
            }
            if ((j2 & 134217728) != 0) {
                float f24 = this.N;
                bi1Var.a = 134217728 | bi1Var.a;
                bi1Var.N = f24;
            }
            if ((j2 & 268435456) != 0) {
                float f25 = this.O;
                bi1Var.a = 268435456 | bi1Var.a;
                bi1Var.O = f25;
            }
            if ((j2 & 536870912) != 0) {
                float f26 = this.P;
                bi1Var.a = 536870912 | bi1Var.a;
                bi1Var.P = f26;
            }
            if ((j2 & 1073741824) != 0) {
                float f27 = this.Q;
                bi1Var.a = 1073741824 | bi1Var.a;
                bi1Var.Q = f27;
            }
            if ((j2 & 4294967296L) != 0) {
                float f28 = this.R;
                bi1Var.a = 4294967296L | bi1Var.a;
                bi1Var.R = f28;
            }
            if ((j2 & 8589934592L) != 0) {
                bi1Var.a = 8589934592L | bi1Var.a;
            }
            if ((34359738368L & j2) != 0) {
                bi1Var.d(this.x);
            }
            if ((17179869184L & j2) != 0) {
                bi1Var.b(this.z);
            }
            if ((j2 & 68719476736L) != 0) {
                long j3 = this.B;
                bi1Var.a = 68719476736L | bi1Var.a;
                bi1Var.b &= -5;
                bi1Var.B = j3;
                bi1Var.C = null;
            }
            if ((j2 & 2147483648L) != 0) {
                boolean z = this.D;
                bi1Var.a = 2147483648L | bi1Var.a;
                bi1Var.D = z;
            }
            if ((j2 & 512) != 0) {
                float f29 = this.l;
                bi1Var.a = (512 | bi1Var.a) & (-2049);
                bi1Var.l = f29;
                bi1Var.n = Float.NaN;
            }
            if ((j2 & 1024) != 0) {
                float f30 = this.m;
                bi1Var.a = (1024 | bi1Var.a) & (-4097);
                bi1Var.m = f30;
                bi1Var.o = Float.NaN;
            }
            if ((j2 & 2048) != 0) {
                float f31 = this.n;
                bi1Var.a = 2048 | (bi1Var.a & (-513));
                bi1Var.n = f31;
                bi1Var.l = Float.NaN;
            }
            if ((j2 & 4096) != 0) {
                float f32 = this.o;
                bi1Var.a = 4096 | (bi1Var.a & (-1025));
                bi1Var.o = f32;
                bi1Var.m = Float.NaN;
            }
            if ((j2 & 137438953472L) != 0) {
                long j4 = this.T;
                bi1Var.a = 137438953472L | bi1Var.a;
                bi1Var.b &= -129;
                bi1Var.T = j4;
                bi1Var.U = null;
            }
            if ((j2 & 140737488355328L) != 0) {
                long j5 = this.X;
                bi1Var.a = 140737488355328L | bi1Var.a;
                bi1Var.X = j5;
            }
            if ((j2 & 281474976710656L) != 0) {
                long j6 = this.Y;
                bi1Var.a = 281474976710656L | bi1Var.a;
                bi1Var.Y = j6;
            }
            if ((j2 & 8796093022208L) != 0) {
                bi1Var.a = 8796093022208L | bi1Var.a;
            }
            if ((j2 & 562949953421312L) != 0) {
                bi1Var.a = 562949953421312L | bi1Var.a;
            }
            if ((131666517426176L & j2) != 0) {
                if ((274877906944L & j2) != 0) {
                    bi1Var.z(t());
                }
                if ((j2 & 70368744177664L) != 0) {
                    long j7 = this.W;
                    bi1Var.a = 70368744177664L | bi1Var.a;
                    bi1Var.W = j7;
                }
                if ((2199023255552L & j2) != 0) {
                    bi1Var.y(s());
                }
                if ((4398046511104L & j2) != 0) {
                    bi1Var.A(u());
                }
                if ((17592186044416L & j2) != 0) {
                    bi1Var.x(q());
                }
                if ((35184372088832L & j2) != 0) {
                    bi1Var.k(o());
                }
                if ((549755813888L & j2) != 0) {
                    bi1Var.l(p());
                }
                if ((j2 & 1099511627776L) != 0) {
                    bi1Var.j(n());
                }
            }
        }
        int i2 = this.b & i;
        if (i2 != 0) {
            if ((i2 & 8) != 0) {
                ac1 ac1Var = this.E;
                bi1Var.b |= 8;
                bi1Var.E = ac1Var;
            }
            if ((i2 & 16) != 0) {
                el elVar = this.S;
                bi1Var.b |= 16;
                bi1Var.S = elVar;
            }
            if ((i2 & 1) != 0) {
                bi1Var.c(this.y);
            }
            if ((i2 & 2) != 0) {
                bi1Var.a(this.A);
            }
            if ((i2 & 4) != 0) {
                bi1Var.m(this.C);
            }
            if ((i2 & 32) != 0) {
                Object obj = this.F;
                int i3 = bi1Var.b;
                bi1Var.b = obj != null ? i3 | 32 : i3 & (-33);
                bi1Var.F = obj;
            }
            if ((i2 & 64) != 0) {
                Object obj2 = this.G;
                int i4 = bi1Var.b;
                bi1Var.b = obj2 != null ? i4 | 64 : i4 & (-65);
                bi1Var.G = obj2;
            }
            if ((i2 & 128) != 0) {
                bi1Var.e(this.U);
            }
            if ((i2 & 256) != 0) {
                bi1Var.b |= 256;
            }
            if ((i2 & 512) != 0) {
                bi1Var.b |= 512;
            }
            if ((i2 & 1024) != 0) {
                hn1 hn1Var = this.V;
                hn1Var.getClass();
                bi1Var.b |= 1024;
                bi1Var.V = hn1Var;
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final int h(int i, bi1 bi1Var) {
        int i2 = this.b;
        int i3 = bi1Var.b;
        int i4 = i2 & i3 & i;
        int i5 = i & (i2 ^ i3);
        if (i4 == 0) {
            return i5;
        }
        if ((i4 & 1) != 0 && jc0.d(this.y, bi1Var.y)) {
            i4 &= -2;
        }
        if ((i4 & 2) != 0 && jc0.d(this.A, bi1Var.A)) {
            i4 &= -3;
        }
        if ((i4 & 4) != 0 && jc0.d(this.C, bi1Var.C)) {
            i4 &= -5;
        }
        if ((i4 & 8) != 0 && jc0.d(this.E, bi1Var.E)) {
            i4 &= -9;
        }
        if ((i4 & 16) != 0 && jc0.d(this.S, bi1Var.S)) {
            i4 &= -17;
        }
        if ((i4 & 32) != 0 && jc0.d(this.F, bi1Var.F)) {
            i4 &= -33;
        }
        if ((i4 & 64) != 0 && jc0.d(this.G, bi1Var.G)) {
            i4 &= -65;
        }
        if ((i4 & 128) != 0 && jc0.d(this.U, bi1Var.U)) {
            i4 &= -129;
        }
        if ((i4 & 256) != 0) {
            i4 &= -257;
        }
        if ((i4 & 512) != 0) {
            wn1 wn1Var = wn1.c;
            if (wn1Var.equals(wn1Var)) {
                i4 &= -513;
            }
        }
        if ((i4 & 1024) != 0 && jc0.d(this.V, bi1Var.V)) {
            i4 &= -1025;
        }
        return i4 | i5;
    }

    public final long i(bi1 bi1Var, long j) {
        long j2 = this.a;
        long j3 = bi1Var.a;
        long j4 = j2 & j3 & j;
        long j5 = j & (j2 ^ j3);
        if (j4 == 0) {
            return j5;
        }
        if ((1 & j4) != 0 && Float.floatToRawIntBits(this.c) == Float.floatToRawIntBits(bi1Var.c)) {
            j4 &= -2;
        }
        if ((2 & j4) != 0 && Float.floatToRawIntBits(this.d) == Float.floatToRawIntBits(bi1Var.d)) {
            j4 &= -3;
        }
        if ((4 & j4) != 0 && Float.floatToRawIntBits(this.e) == Float.floatToRawIntBits(bi1Var.e)) {
            j4 &= -5;
        }
        if ((8 & j4) != 0 && Float.floatToRawIntBits(this.f) == Float.floatToRawIntBits(bi1Var.f)) {
            j4 &= -9;
        }
        if ((16 & j4) != 0 && Float.floatToRawIntBits(this.g) == Float.floatToRawIntBits(bi1Var.g)) {
            j4 &= -17;
        }
        if ((32 & j4) != 0 && Float.floatToRawIntBits(this.h) == Float.floatToRawIntBits(bi1Var.h)) {
            j4 &= -33;
        }
        if ((64 & j4) != 0 && Float.floatToRawIntBits(this.i) == Float.floatToRawIntBits(bi1Var.i)) {
            j4 &= -65;
        }
        if ((128 & j4) != 0 && Float.floatToRawIntBits(this.j) == Float.floatToRawIntBits(bi1Var.j)) {
            j4 &= -129;
        }
        if ((256 & j4) != 0 && Float.floatToRawIntBits(this.k) == Float.floatToRawIntBits(bi1Var.k)) {
            j4 &= -257;
        }
        if ((512 & j4) != 0 && Float.floatToRawIntBits(this.l) == Float.floatToRawIntBits(bi1Var.l)) {
            j4 &= -513;
        }
        if ((1024 & j4) != 0 && Float.floatToRawIntBits(this.m) == Float.floatToRawIntBits(bi1Var.m)) {
            j4 &= -1025;
        }
        if ((2048 & j4) != 0 && Float.floatToRawIntBits(this.n) == Float.floatToRawIntBits(bi1Var.n)) {
            j4 &= -2049;
        }
        if ((4096 & j4) != 0 && Float.floatToRawIntBits(this.o) == Float.floatToRawIntBits(bi1Var.o)) {
            j4 &= -4097;
        }
        if ((8192 & j4) != 0 && Float.floatToRawIntBits(this.p) == Float.floatToRawIntBits(bi1Var.p)) {
            j4 &= -8193;
        }
        if ((16384 & j4) != 0 && Float.floatToRawIntBits(this.q) == Float.floatToRawIntBits(bi1Var.q)) {
            j4 &= -16385;
        }
        if ((32768 & j4) != 0 && Float.floatToRawIntBits(this.r) == Float.floatToRawIntBits(bi1Var.r)) {
            j4 &= -32769;
        }
        if ((65536 & j4) != 0 && Float.floatToRawIntBits(this.s) == Float.floatToRawIntBits(bi1Var.s)) {
            j4 &= -65537;
        }
        if ((131072 & j4) != 0 && Float.floatToRawIntBits(this.v) == Float.floatToRawIntBits(bi1Var.v)) {
            j4 &= -131073;
        }
        if ((262144 & j4) != 0 && Float.floatToRawIntBits(this.t) == Float.floatToRawIntBits(bi1Var.t)) {
            j4 &= -262145;
        }
        if ((524288 & j4) != 0 && Float.floatToRawIntBits(this.w) == Float.floatToRawIntBits(bi1Var.w)) {
            j4 &= -524289;
        }
        if ((1048576 & j4) != 0 && Float.floatToRawIntBits(this.u) == Float.floatToRawIntBits(bi1Var.u)) {
            j4 &= -1048577;
        }
        if ((2097152 & j4) != 0 && Float.floatToRawIntBits(this.H) == Float.floatToRawIntBits(bi1Var.H)) {
            j4 &= -2097153;
        }
        if ((4194304 & j4) != 0 && Float.floatToRawIntBits(this.I) == Float.floatToRawIntBits(bi1Var.I)) {
            j4 &= -4194305;
        }
        if ((8388608 & j4) != 0 && Float.floatToRawIntBits(this.J) == Float.floatToRawIntBits(bi1Var.J)) {
            j4 &= -8388609;
        }
        if ((16777216 & j4) != 0 && Float.floatToRawIntBits(this.K) == Float.floatToRawIntBits(bi1Var.K)) {
            j4 &= -16777217;
        }
        if ((33554432 & j4) != 0 && Float.floatToRawIntBits(this.L) == Float.floatToRawIntBits(bi1Var.L)) {
            j4 &= -33554433;
        }
        if ((67108864 & j4) != 0 && Float.floatToRawIntBits(this.M) == Float.floatToRawIntBits(bi1Var.M)) {
            j4 &= -67108865;
        }
        if ((134217728 & j4) != 0 && Float.floatToRawIntBits(this.N) == Float.floatToRawIntBits(bi1Var.N)) {
            j4 &= -134217729;
        }
        if ((268435456 & j4) != 0 && Float.floatToRawIntBits(this.O) == Float.floatToRawIntBits(bi1Var.O)) {
            j4 &= -268435457;
        }
        if ((536870912 & j4) != 0 && Float.floatToRawIntBits(this.P) == Float.floatToRawIntBits(bi1Var.P)) {
            j4 &= -536870913;
        }
        if ((1073741824 & j4) != 0 && Float.floatToRawIntBits(this.Q) == Float.floatToRawIntBits(bi1Var.Q)) {
            j4 &= -1073741825;
        }
        if ((2147483648L & j4) != 0 && this.D == bi1Var.D) {
            j4 &= -2147483649L;
        }
        if ((4294967296L & j4) != 0 && Float.floatToRawIntBits(this.R) == Float.floatToRawIntBits(bi1Var.R)) {
            j4 &= -4294967297L;
        }
        if ((8589934592L & j4) != 0 && Float.floatToRawIntBits(1.0f) == Float.floatToRawIntBits(1.0f)) {
            j4 &= -8589934593L;
        }
        if ((17179869184L & j4) != 0) {
            long j6 = this.z;
            long j7 = bi1Var.z;
            int i = al.h;
            if (kr1.a(j6, j7)) {
                j4 &= -17179869185L;
            }
        }
        if ((34359738368L & j4) != 0) {
            long j8 = this.x;
            long j9 = bi1Var.x;
            int i2 = al.h;
            if (kr1.a(j8, j9)) {
                j4 &= -34359738369L;
            }
        }
        if ((68719476736L & j4) != 0) {
            long j10 = this.B;
            long j11 = bi1Var.B;
            int i3 = al.h;
            if (kr1.a(j10, j11)) {
                j4 &= -68719476737L;
            }
        }
        if ((137438953472L & j4) != 0) {
            long j12 = this.T;
            long j13 = bi1Var.T;
            int i4 = al.h;
            if (kr1.a(j12, j13)) {
                j4 &= -137438953473L;
            }
        }
        if ((274877906944L & j4) != 0 && t().equals(bi1Var.t())) {
            j4 &= -274877906945L;
        }
        if ((549755813888L & j4) != 0 && jc0.d(p(), bi1Var.p())) {
            j4 &= -549755813889L;
        }
        if ((1099511627776L & j4) != 0 && n() == bi1Var.n()) {
            j4 &= -1099511627777L;
        }
        if ((2199023255552L & j4) != 0 && s() == bi1Var.s()) {
            j4 &= -2199023255553L;
        }
        if ((4398046511104L & j4) != 0 && u() == bi1Var.u()) {
            j4 &= -4398046511105L;
        }
        if ((8796093022208L & j4) != 0 && Float.compare(Float.NaN, Float.NaN) == 0) {
            j4 &= -8796093022209L;
        }
        if ((17592186044416L & j4) != 0 && q() == bi1Var.q()) {
            j4 &= -17592186044417L;
        }
        if ((35184372088832L & j4) != 0 && o() == bi1Var.o()) {
            j4 &= -35184372088833L;
        }
        if ((70368744177664L & j4) != 0 && jo1.b(this.W, bi1Var.W)) {
            j4 &= -70368744177665L;
        }
        if ((140737488355328L & j4) != 0 && jo1.b(this.X, bi1Var.X)) {
            j4 &= -140737488355329L;
        }
        if ((281474976710656L & j4) != 0 && jo1.b(this.Y, bi1Var.Y)) {
            j4 &= -281474976710657L;
        }
        if ((562949953421312L & j4) != 0) {
            j4 &= -562949953421313L;
        }
        return j4 | j5;
    }

    public final void j(int i) {
        this.a |= 1099511627776L;
        this.Z = ((i | 2) & 3) | (this.Z & (-4));
    }

    public final void k(int i) {
        this.a |= 35184372088832L;
        this.Z = ((i << 10) & 15360) | (this.Z & (-15361));
    }

    public final void l(h40 h40Var) {
        this.a |= 549755813888L;
        this.Z = ((h40Var.d << 17) & 134086656) | (this.Z & (-134086657));
    }

    public final void m(sg sgVar) {
        this.a &= -68719476737L;
        int i = this.b;
        this.b = sgVar != null ? i | 4 : i & (-5);
        this.C = sgVar;
        int i2 = al.h;
        this.B = al.g;
    }

    public final int n() {
        return ((this.a & 1099511627776L) == 0 || (this.Z & 1) != 1) ? 0 : 1;
    }

    public final int o() {
        if ((this.a & 35184372088832L) == 0) {
            return 0;
        }
        int i = ((this.Z & 15360) >> 10) & 15;
        if (i != 0 && i != 1 && i != 2 && i != 65535) {
            ea0.a("The given value=" + i + " is not recognized by FontSynthesis.");
        }
        return i;
    }

    public final h40 p() {
        if ((this.a & 549755813888L) != 0) {
            return new h40((this.Z & 134086656) >> 17);
        }
        h40 h40Var = h40.e;
        return h40.f;
    }

    public final int q() {
        if ((this.a & 17592186044416L) == 0) {
            return 0;
        }
        int i = (this.Z & 768) >> 8;
        if (i >= 0 && i < 3) {
            return i;
        }
        ea0.a("The given value=" + i + " is not recognized by Hyphens.");
        return i;
    }

    public final int r() {
        return ci1.e(this.b) | ci1.g(this.a);
    }

    public final int s() {
        if ((this.a & 2199023255552L) == 0) {
            return 0;
        }
        int i = (this.Z & 28) >> 2;
        if (i >= 0 && i < 7) {
            return i;
        }
        ea0.a("The given value=" + i + " is not recognized by TextAlign.");
        return i;
    }

    public final fl1 t() {
        int i;
        long j = this.a & 274877906944L;
        fl1 fl1Var = fl1.b;
        if (j == 0 || (i = ((this.Z & 114688) >> 14) & 3) == 0) {
            return fl1Var;
        }
        if (i != 1) {
            return i != 2 ? new fl1(i) : fl1.d;
        }
        return fl1.c;
    }

    public final int u() {
        if ((this.a & 4398046511104L) == 0) {
            return 0;
        }
        int i = (this.Z & 112) >> 4;
        if (i >= 0 && i < 6) {
            return i;
        }
        ea0.a("The given value=" + i + " is not recognized by TextDirection.");
        return i;
    }

    public final boolean v(byte b) {
        return b < 50 && ((1 << b) & this.a) != 0;
    }

    public final boolean w(int i) {
        return i >= 50 && (this.b & (1 << (i - 50))) != 0;
    }

    public final void x(int i) {
        this.a |= 17592186044416L;
        this.Z = ((i << 8) & 768) | (this.Z & (-769));
    }

    public final void y(int i) {
        this.a |= 2199023255552L;
        this.Z = ((i << 2) & 28) | (this.Z & (-29));
    }

    public final void z(fl1 fl1Var) {
        this.a |= 274877906944L;
        this.Z = (((fl1Var.a | 4) << 14) & 114688) | (this.Z & (-114689));
    }
}
