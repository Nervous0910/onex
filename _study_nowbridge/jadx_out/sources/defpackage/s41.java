package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s41 implements vt {
    public int d;
    public float e = 1.0f;
    public float f = 1.0f;
    public float g = 1.0f;
    public float h;
    public float i;
    public float j;
    public long k;
    public long l;
    public float m;
    public float n;
    public float o;
    public float p;
    public long q;
    public ac1 r;
    public boolean s;
    public long t;
    public ee0 u;
    public vt v;
    public je0 w;
    public el x;
    public int y;
    public xq z;

    public s41() {
        long j = r60.a;
        this.k = j;
        this.l = j;
        this.p = 8.0f;
        this.q = yp1.b;
        this.r = yq1.o;
        this.t = 9205357640488583168L;
        this.u = ee0.a;
        this.v = vr.a(1.0f, 1.0f);
        this.w = je0.d;
        this.y = 3;
    }

    public final void a() {
        k(1.0f);
        m(1.0f);
        c(1.0f);
        s(0.0f);
        z(0.0f);
        n(0.0f);
        long j = r60.a;
        e(j);
        p(j);
        h(0.0f);
        i(0.0f);
        j(0.0f);
        if (this.p != 8.0f) {
            this.d |= 2048;
            this.p = 8.0f;
        }
        q(yp1.b);
        o(yq1.o);
        f(false);
        g(null);
        if (this.y != 3) {
            this.d |= 524288;
            this.y = 3;
        }
        ee0 ee0Var = ee0.a;
        if (!jc0.d(this.u, ee0Var)) {
            this.d |= 1048576;
            this.u = ee0Var;
        }
        this.t = 9205357640488583168L;
        this.z = null;
        this.d = 0;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.v.b();
    }

    public final void c(float f) {
        if (this.g == f) {
            return;
        }
        this.d |= 4;
        this.g = f;
    }

    public final void e(long j) {
        long j2 = this.k;
        int i = al.h;
        if (kr1.a(j2, j)) {
            return;
        }
        this.d |= 64;
        this.k = j;
    }

    public final void f(boolean z) {
        if (this.s != z) {
            this.d |= 16384;
            this.s = z;
        }
    }

    public final void g(el elVar) {
        if (jc0.d(this.x, elVar)) {
            return;
        }
        this.d |= 262144;
        this.x = elVar;
    }

    public final void h(float f) {
        if (this.m == f) {
            return;
        }
        this.d |= 256;
        this.m = f;
    }

    public final void i(float f) {
        if (this.n == f) {
            return;
        }
        this.d |= 512;
        this.n = f;
    }

    public final void j(float f) {
        if (this.o == f) {
            return;
        }
        this.d |= 1024;
        this.o = f;
    }

    public final void k(float f) {
        if (this.e == f) {
            return;
        }
        this.d |= 1;
        this.e = f;
    }

    @Override // defpackage.vt
    public final float l() {
        return this.v.l();
    }

    public final void m(float f) {
        if (this.f == f) {
            return;
        }
        this.d |= 2;
        this.f = f;
    }

    public final void n(float f) {
        if (this.j == f) {
            return;
        }
        this.d |= 32;
        this.j = f;
    }

    public final void o(ac1 ac1Var) {
        if (jc0.d(this.r, ac1Var)) {
            return;
        }
        this.d |= 8192;
        this.r = ac1Var;
    }

    public final void p(long j) {
        long j2 = this.l;
        int i = al.h;
        if (kr1.a(j2, j)) {
            return;
        }
        this.d |= 128;
        this.l = j;
    }

    public final void q(long j) {
        long j2 = this.q;
        int i = yp1.c;
        if (j2 == j) {
            return;
        }
        this.d |= 4096;
        this.q = j;
    }

    public final void s(float f) {
        if (this.h == f) {
            return;
        }
        this.d |= 8;
        this.h = f;
    }

    public final void z(float f) {
        if (this.i == f) {
            return;
        }
        this.d |= 16;
        this.i = f;
    }
}
