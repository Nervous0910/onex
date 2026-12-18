package defpackage;

import android.graphics.Paint;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hi implements jx {
    public final gi d;
    public final ra e;
    public z5 f;
    public z5 g;

    public hi() {
        wt wtVar = fx.a;
        je0 je0Var = je0.d;
        gi giVar = new gi();
        giVar.a = wtVar;
        giVar.b = je0Var;
        giVar.c = dz.a;
        giVar.d = 0L;
        this.d = giVar;
        ra raVar = new ra();
        raVar.c = this;
        yt1 yt1Var = new yt1(3, false);
        yt1Var.e = raVar;
        VarHandle.storeStoreFence();
        raVar.a = yt1Var;
        VarHandle.storeStoreFence();
        this.e = raVar;
    }

    public static z5 a(hi hiVar, long j, kx kxVar, float f, int i) {
        z5 z5VarE = hiVar.e(kxVar);
        Paint paint = z5VarE.a;
        if (f != 1.0f) {
            j = al.c(j, al.d(j) * f);
        }
        long jA = dw1.a.a(paint);
        int i2 = al.h;
        if (!kr1.a(jA, j)) {
            z5VarE.e(j);
        }
        if (z5VarE.c != null) {
            z5VarE.h(null);
        }
        if (!jc0.d(z5VarE.d, null)) {
            z5VarE.f(null);
        }
        if (z5VarE.b != i) {
            z5VarE.d(i);
        }
        if (paint.isFilterBitmap()) {
            return z5VarE;
        }
        z5VarE.g(1);
        return z5VarE;
    }

    @Override // defpackage.jx
    public final void A(g6 g6Var, sg sgVar, float f, kx kxVar, el elVar, int i) {
        this.d.c.g(g6Var, c(sgVar, kxVar, f, elVar, i, 1));
    }

    @Override // defpackage.jx
    public final void B(p5 p5Var, long j, float f, el elVar, int i) {
        this.d.c.f(p5Var, j, c(null, t00.a, f, elVar, i, 1));
    }

    @Override // defpackage.jx
    public final ra F() {
        return this.e;
    }

    @Override // defpackage.jx
    public final void S(p5 p5Var, long j, long j2, long j3, float f, el elVar, int i) {
        this.d.c.c(p5Var, j, j2, j3, c(null, t00.a, f, elVar, 3, i));
    }

    @Override // defpackage.jx
    public final void W(g6 g6Var, long j, kx kxVar) {
        this.d.c.g(g6Var, a(this, j, kxVar, 1.0f, 3));
    }

    @Override // defpackage.jx
    public final void Y(sg sgVar, long j, long j2, long j3, float f, kx kxVar, el elVar, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.d.c.j(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c(sgVar, kxVar, f, elVar, i, 1));
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d.a.b();
    }

    public final z5 c(sg sgVar, kx kxVar, float f, el elVar, int i, int i2) {
        z5 z5VarE = e(kxVar);
        Paint paint = z5VarE.a;
        if (sgVar != null) {
            sgVar.a(f, d(), z5VarE);
        } else {
            if (z5VarE.c != null) {
                z5VarE.h(null);
            }
            long jA = dw1.a.a(paint);
            long j = al.b;
            if (!kr1.a(jA, j)) {
                z5VarE.e(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                z5VarE.c(f);
            }
        }
        if (!jc0.d(z5VarE.d, elVar)) {
            z5VarE.f(elVar);
        }
        if (z5VarE.b != i) {
            z5VarE.d(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return z5VarE;
        }
        z5VarE.g(i2);
        return z5VarE;
    }

    public final z5 e(kx kxVar) {
        if (jc0.d(kxVar, t00.a)) {
            z5 z5Var = this.f;
            if (z5Var != null) {
                return z5Var;
            }
            z5 z5VarH = wr.h();
            z5VarH.l(0);
            this.f = z5VarH;
            return z5VarH;
        }
        if (!(kxVar instanceof ph1)) {
            vb.p();
            return null;
        }
        z5 z5VarH2 = this.g;
        if (z5VarH2 == null) {
            z5VarH2 = wr.h();
            z5VarH2.l(1);
            this.g = z5VarH2;
        }
        Paint paint = z5VarH2.a;
        float strokeWidth = paint.getStrokeWidth();
        ph1 ph1Var = (ph1) kxVar;
        float f = ph1Var.a;
        if (strokeWidth != f) {
            z5VarH2.k(f);
        }
        int iA = z5VarH2.a();
        int i = ph1Var.c;
        if (iA != i) {
            z5VarH2.i(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = ph1Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iB = z5VarH2.b();
        int i2 = ph1Var.d;
        if (iB == i2) {
            return z5VarH2;
        }
        z5VarH2.j(i2);
        return z5VarH2;
    }

    @Override // defpackage.jx
    public final je0 getLayoutDirection() {
        return this.d.b;
    }

    @Override // defpackage.jx
    public final void i0(long j, long j2, long j3, float f) {
        fi fiVar = this.d.c;
        z5 z5VarH = this.g;
        if (z5VarH == null) {
            z5VarH = wr.h();
            z5VarH.l(1);
            this.g = z5VarH;
        }
        Paint paint = z5VarH.a;
        long jA = dw1.a.a(paint);
        int i = al.h;
        if (!kr1.a(jA, j)) {
            z5VarH.e(j);
        }
        if (z5VarH.c != null) {
            z5VarH.h(null);
        }
        if (!jc0.d(z5VarH.d, null)) {
            z5VarH.f(null);
        }
        if (z5VarH.b != 3) {
            z5VarH.d(3);
        }
        if (paint.getStrokeWidth() != f) {
            z5VarH.k(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (z5VarH.a() != 0) {
            z5VarH.i(0);
        }
        if (z5VarH.b() != 0) {
            z5VarH.j(0);
        }
        if (!paint.isFilterBitmap()) {
            z5VarH.g(1);
        }
        fiVar.m(j2, j3, z5VarH);
    }

    @Override // defpackage.jx
    public final void k0(long j, long j2, long j3, float f, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.d.c.p(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), a(this, j, t00.a, f, i));
    }

    @Override // defpackage.vt
    public final float l() {
        return this.d.a.l();
    }

    @Override // defpackage.jx
    public final void o0(long j, float f, long j2, kx kxVar) {
        this.d.c.b(f, j2, a(this, j, kxVar, 1.0f, 3));
    }

    @Override // defpackage.jx
    public final void t(long j, long j2, long j3, long j4) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.d.c.j(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), a(this, j, t00.a, 1.0f, 3));
    }

    @Override // defpackage.jx
    public final void t0(sg sgVar, long j, long j2, float f, kx kxVar, el elVar, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.d.c.p(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), c(sgVar, kxVar, f, elVar, i, 1));
    }
}
