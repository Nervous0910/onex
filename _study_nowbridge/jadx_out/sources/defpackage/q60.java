package defpackage;

import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q60 implements zv0 {
    public o60 d;
    public n60 e;
    public y3 f;
    public d50 g;
    public o40 h;
    public long i;
    public boolean j;
    public float[] k;
    public float[] l;
    public boolean m;
    public vt n;
    public je0 o;
    public hi p;
    public int q;
    public long r;
    public xq s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public l x;

    public final float[] a() {
        float[] fArrB = this.l;
        if (fArrB == null) {
            fArrB = fm0.b();
            this.l = fArrB;
        }
        if (this.u) {
            this.u = false;
            float[] fArrB2 = b();
            if (this.v) {
                return fArrB2;
            }
            if (!yq.E(fArrB2, fArrB)) {
                fArrB[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrB[0])) {
            return null;
        }
        return fArrB;
    }

    public final float[] b() {
        boolean z = this.t;
        float[] fArr = this.k;
        if (z) {
            o60 o60Var = this.d;
            long jX = o60Var.z;
            if ((9223372034707292159L & jX) == 9205357640488583168L) {
                jX = es.x(vr.K(this.i));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jX >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jX & 4294967295L));
            s60 s60Var = o60Var.a;
            float f = s60Var.n;
            float f2 = s60Var.o;
            float f3 = s60Var.s;
            float f4 = s60Var.t;
            float f5 = s60Var.u;
            float f6 = s60Var.l;
            float f7 = s60Var.m;
            double d = ((double) f3) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f8 = -fSin;
            float f9 = (f2 * fCos) - (0.0f * fSin);
            float f10 = (0.0f * fCos) + (f2 * fSin);
            double d2 = ((double) f4) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f11 = -fSin2;
            float f12 = fSin * fSin2;
            float f13 = fSin * fCos2;
            float f14 = fCos * fSin2;
            float f15 = fCos * fCos2;
            float f16 = (f10 * fSin2) + (f * fCos2);
            float f17 = (f10 * fCos2) + ((-f) * fSin2);
            double d3 = ((double) f5) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f18 = -fSin3;
            float f19 = (fCos3 * f12) + (f18 * fCos2);
            float f20 = (f12 * fSin3) + (fCos2 * fCos3);
            float f21 = fSin3 * fCos;
            float f22 = f20 * f6;
            float f23 = f21 * f6;
            float f24 = ((fSin3 * f13) + (fCos3 * f11)) * f6;
            float f25 = f19 * f7;
            float f26 = fCos * fCos3 * f7;
            float f27 = ((fCos3 * f13) + (f18 * f11)) * f7;
            float f28 = f14 * 1.0f;
            float f29 = f8 * 1.0f;
            float f30 = f15 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f22;
                fArr[1] = f23;
                fArr[2] = f24;
                fArr[3] = 0.0f;
                fArr[4] = f25;
                fArr[5] = f26;
                fArr[6] = f27;
                fArr[7] = 0.0f;
                fArr[8] = f28;
                fArr[9] = f29;
                fArr[10] = f30;
                fArr[11] = 0.0f;
                float f31 = -fIntBitsToFloat;
                fArr[12] = ((f22 * f31) - (fIntBitsToFloat2 * f25)) + f16 + fIntBitsToFloat;
                fArr[13] = ((f23 * f31) - (fIntBitsToFloat2 * f26)) + f9 + fIntBitsToFloat2;
                fArr[14] = ((f31 * f24) - (fIntBitsToFloat2 * f27)) + f17;
                fArr[15] = 1.0f;
            }
            this.t = false;
            this.v = er.K(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.m || this.j) {
            return;
        }
        this.f.invalidate();
        f(true);
    }

    public final void d(long j) {
        y3 y3Var = this.f;
        y3Var.H(-4.0f);
        o60 o60Var = this.d;
        if (!kb0.b(o60Var.t, j)) {
            o60Var.t = j;
            o60Var.i(j, o60Var.u);
        }
        ViewParent parent = y3Var.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(y3Var, y3Var);
        }
    }

    public final void e(long j) {
        if (rb0.b(j, this.i)) {
            return;
        }
        this.f.H(-4.0f);
        this.i = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.m) {
            this.m = z;
            y3 y3Var = this.f;
            lp0 lp0Var = y3Var.D;
            boolean z2 = y3Var.F;
            if (!z) {
                if (z2) {
                    return;
                }
                lp0Var.j(this);
                lp0 lp0Var2 = y3Var.E;
                if (lp0Var2 != null) {
                    lp0Var2.j(this);
                    return;
                }
                return;
            }
            if (!z2) {
                lp0Var.a(this);
                return;
            }
            lp0 lp0Var3 = y3Var.E;
            if (lp0Var3 == null) {
                lp0Var3 = new lp0();
                y3Var.E = lp0Var3;
            }
            lp0Var3.a(this);
        }
    }

    public final void g() {
        if (this.m) {
            if (this.r != yp1.b && !rb0.b(this.d.u, this.i)) {
                o60 o60Var = this.d;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.r >> 32)) * ((int) (this.i >> 32));
                o60Var.h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.r & 4294967295L)) * ((int) (this.i & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32));
            }
            this.d.e(this.n, this.o, this.i, this.x);
            f(false);
        }
    }
}
