package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w90 implements xw {
    public qw d;
    public r90 e;
    public u90 f;
    public t90 g;
    public s90 h;
    public vr i;
    public bt1 j;
    public rp1 k;
    public fm l;
    public fm m;

    public static void c(w90 w90Var, p90 p90Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        qw qwVar = w90Var.d;
        t90 t90Var = w90Var.g;
        if (t90Var == null) {
            t90Var = new t90();
            t90Var.a = null;
            t90Var.b = Long.MAX_VALUE;
            t90Var.c = false;
            w90Var.g = t90Var;
        }
        t90Var.a = p90Var;
        t90Var.b = j;
        rp1 rp1Var = w90Var.k;
        fv0 fv0Var = qwVar.t;
        if (rp1Var == null) {
            w90Var.k = new rp1(fv0Var);
        } else {
            rp1Var.a = fv0Var;
            rp1Var.b = j2;
        }
        t90Var.c = false;
        w90Var.i = t90Var;
    }

    public final void a() {
        r90 r90Var = this.e;
        if (r90Var == null) {
            q90 q90Var = q90.f;
            r90Var = new r90();
            r90Var.a = q90Var;
            r90Var.b = false;
            r90Var.c = false;
            this.e = r90Var;
        }
        r90Var.a = q90.f;
        r90Var.b = false;
        r90Var.c = false;
        this.i = r90Var;
    }

    public final void b(p90 p90Var, long j, rp1 rp1Var) {
        s90 s90Var = this.h;
        if (s90Var == null) {
            s90Var = new s90();
            s90Var.a = null;
            s90Var.b = Long.MAX_VALUE;
            this.h = s90Var;
        }
        s90Var.a = p90Var;
        s90Var.b = j;
        rp1Var.b = 0L;
        this.i = s90Var;
    }

    public final bt1 d() {
        bt1 bt1Var = this.j;
        if (bt1Var != null) {
            return bt1Var;
        }
        vb.o("Velocity Tracker not initialized.");
        return null;
    }

    public final void e(p90 p90Var, o90 o90Var, long j) {
        long j2;
        float fIntBitsToFloat;
        long j3 = p90Var.c;
        qw qwVar = this.d;
        fv0 fv0Var = qwVar.t;
        fv0Var.getClass();
        yw ywVar = zw.a;
        long j4 = 4294967295L;
        if (Math.abs(Float.intBitsToFloat((int) (fv0Var == fv0.d ? j & 4294967295L : j >> 32))) > 2.0f) {
            bt1 bt1VarD = d();
            fv0 fv0Var2 = qwVar.t;
            fm fmVar = this.l;
            lp0 lp0Var = (lp0) fmVar.e;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 >> 32));
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 & 4294967295L));
            if (zr.k(p90Var)) {
                fmVar.d = 0;
                lp0Var.d();
            }
            float fIntBitsToFloat4 = 0.0f;
            if (zr.l(p90Var) || zr.k(p90Var)) {
                j2 = 4294967295L;
            } else {
                if (lp0Var.b == 3) {
                    int i = fmVar.d;
                    fmVar.d = i + 1;
                    lp0Var.n(i, p90Var);
                } else {
                    lp0Var.a(p90Var);
                }
                if (fmVar.d == 3) {
                    fmVar.d = 0;
                }
                Object[] objArr = lp0Var.a;
                int i2 = lp0Var.b;
                int i3 = 0;
                float fIntBitsToFloat5 = 0.0f;
                while (i3 < i2) {
                    fIntBitsToFloat5 += Float.intBitsToFloat((int) (((p90) objArr[i3]).c >> 32));
                    i3++;
                    j4 = j4;
                }
                j2 = j4;
                int i4 = lp0Var.b;
                fIntBitsToFloat2 = fIntBitsToFloat5 / i4;
                Object[] objArr2 = lp0Var.a;
                float fIntBitsToFloat6 = 0.0f;
                for (int i5 = 0; i5 < i4; i5++) {
                    fIntBitsToFloat6 += Float.intBitsToFloat((int) (((p90) objArr2[i5]).c & j2));
                }
                fIntBitsToFloat3 = fIntBitsToFloat6 / lp0Var.b;
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
            if (fv0Var2 != null) {
                int i6 = o90Var.a;
                if (i6 == 1) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                } else if (i6 == 2) {
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
                }
                jFloatToRawIntBits = fv0Var2 == fv0.e ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j2) : (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2) | (((long) Float.floatToRawIntBits(0.0f)) << 32);
            }
            bt1VarD.a.a(p90Var.b, jFloatToRawIntBits);
            fm fmVar2 = this.m;
            dp0 dp0Var = (dp0) fmVar2.e;
            int i7 = dp0Var.b;
            if (i7 == 3) {
                int i8 = fmVar2.d;
                fmVar2.d = i8 + 1;
                if (i8 < 0 || i8 >= i7) {
                    vb.l("Index must be between 0 and size");
                    return;
                } else {
                    long[] jArr = dp0Var.a;
                    long j5 = jArr[i8];
                    jArr[i8] = j;
                }
            } else {
                dp0Var.a(j);
            }
            if (fmVar2.d == 3) {
                fmVar2.d = 0;
            }
            long[] jArr2 = dp0Var.a;
            int i9 = dp0Var.b;
            float fIntBitsToFloat7 = 0.0f;
            for (int i10 = 0; i10 < i9; i10++) {
                fIntBitsToFloat7 += Float.intBitsToFloat((int) (jArr2[i10] >> 32));
            }
            int i11 = dp0Var.b;
            float f = fIntBitsToFloat7 / i11;
            long[] jArr3 = dp0Var.a;
            for (int i12 = 0; i12 < i11; i12++) {
                fIntBitsToFloat4 = Float.intBitsToFloat((int) (jArr3[i12] & j2)) + fIntBitsToFloat4;
            }
            qwVar.X0(new zv((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4 / dp0Var.b)) & j2), true));
        }
    }

    public final void f(p90 p90Var, p90 p90Var2, o90 o90Var, long j) {
        char c;
        long j2;
        float fIntBitsToFloat;
        qw qwVar = this.d;
        if (this.j == null) {
            this.j = new bt1();
        }
        bt1 bt1VarD = d();
        fv0 fv0Var = qwVar.t;
        fm fmVar = this.l;
        lp0 lp0Var = (lp0) fmVar.e;
        char c2 = ' ';
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (p90Var.c >> 32));
        long j3 = 4294967295L;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (p90Var.c & 4294967295L));
        if (zr.k(p90Var)) {
            fmVar.d = 0;
            lp0Var.d();
        }
        if (zr.l(p90Var) || zr.k(p90Var)) {
            c = ' ';
            j2 = 4294967295L;
        } else {
            if (lp0Var.b == 3) {
                int i = fmVar.d;
                fmVar.d = i + 1;
                lp0Var.n(i, p90Var);
            } else {
                lp0Var.a(p90Var);
            }
            if (fmVar.d == 3) {
                fmVar.d = 0;
            }
            Object[] objArr = lp0Var.a;
            int i2 = lp0Var.b;
            int i3 = 0;
            float fIntBitsToFloat4 = 0.0f;
            while (i3 < i2) {
                char c3 = c2;
                fIntBitsToFloat4 += Float.intBitsToFloat((int) (((p90) objArr[i3]).c >> c3));
                i3++;
                c2 = c3;
                j3 = j3;
            }
            c = c2;
            j2 = j3;
            int i4 = lp0Var.b;
            fIntBitsToFloat2 = fIntBitsToFloat4 / i4;
            Object[] objArr2 = lp0Var.a;
            float fIntBitsToFloat5 = 0.0f;
            for (int i5 = 0; i5 < i4; i5++) {
                fIntBitsToFloat5 += Float.intBitsToFloat((int) (((p90) objArr2[i5]).c & j2));
            }
            fIntBitsToFloat3 = fIntBitsToFloat5 / lp0Var.b;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & j2);
        if (fv0Var != null) {
            int i6 = o90Var.a;
            if (i6 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> c));
            } else if (i6 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & j2));
            }
            jFloatToRawIntBits = fv0Var == fv0.e ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c) | (((long) Float.floatToRawIntBits(0.0f)) & j2) : (((long) Float.floatToRawIntBits(0.0f)) << c) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        }
        bt1VarD.a.a(p90Var.b, jFloatToRawIntBits);
        long jE = bt0.e(zr.U(p90Var2, qwVar.t, o90Var), j);
        z40 z40Var = qwVar.u;
        p01 p01Var = new p01();
        p01Var.a = 1;
        VarHandle.storeStoreFence();
        if (((Boolean) z40Var.i(p01Var)).booleanValue()) {
            qwVar.X0(new aw(jE));
        }
        fm fmVar2 = this.m;
        fmVar2.d = 0;
        ((dp0) fmVar2.e).b = 0;
    }

    @Override // defpackage.xw
    public final fv0 j() {
        return this.d.t;
    }

    @Override // defpackage.f60
    public final String v0() {
        vr vrVar = this.i;
        if (vrVar instanceof r90) {
            return ((r90) vrVar).c ? "waiting" : "idle";
        }
        if ((vrVar instanceof t90) || (vrVar instanceof s90)) {
            return "waiting";
        }
        return vrVar instanceof u90 ? "recognized" : "idle";
    }
}
