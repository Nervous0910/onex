package defpackage;

import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f5 {
    public vt a;
    public long b;
    public yx c;
    public bx0 d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public fh1 i;

    public final void a() {
        boolean z;
        yx yxVar = this.c;
        EdgeEffect edgeEffect = yxVar.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = yxVar.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = yxVar.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = yxVar.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object b(long j, d50 d50Var, vp vpVar) {
        c5 c5Var;
        float fE;
        float fE2;
        long j2;
        vt vtVar = this.a;
        yx yxVar = this.c;
        if (vpVar instanceof c5) {
            c5Var = (c5) vpVar;
            int i = c5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5Var.j = i - Integer.MIN_VALUE;
            } else {
                c5Var = new c5(this, vpVar);
            }
        } else {
            c5Var = new c5(this, vpVar);
        }
        Object obj = c5Var.h;
        Object obj2 = fr.d;
        int i2 = c5Var.j;
        ur1 ur1Var = ur1.a;
        if (i2 == 0) {
            yq.a0(obj);
            if (gd1.d(this.g)) {
                Object objA = ys1.a(j);
                c5Var.j = 1;
                if (d50Var.h(objA, c5Var) != obj2) {
                    return ur1Var;
                }
            } else {
                if (!yx.g(yxVar.f) || ys1.c(j) >= 0.0f) {
                    fE = (!yx.g(yxVar.g) || ys1.c(j) <= 0.0f) ? 0.0f : -es.e(yxVar.d(), -ys1.c(j), Float.intBitsToFloat((int) (this.g >> 32)), vtVar);
                } else {
                    fE = es.e(yxVar.c(), ys1.c(j), Float.intBitsToFloat((int) (this.g >> 32)), vtVar);
                }
                if (!yx.g(yxVar.d) || ys1.d(j) >= 0.0f) {
                    fE2 = (!yx.g(yxVar.e) || ys1.d(j) <= 0.0f) ? 0.0f : -es.e(yxVar.b(), -ys1.d(j), Float.intBitsToFloat((int) (4294967295L & this.g)), vtVar);
                } else {
                    fE2 = es.e(yxVar.e(), ys1.d(j), Float.intBitsToFloat((int) (4294967295L & this.g)), vtVar);
                }
                long jB = pl1.b(fE, fE2);
                if (jB != 0) {
                    d();
                }
                long jE = ys1.e(j, jB);
                Object objA2 = ys1.a(jE);
                c5Var.g = jE;
                c5Var.j = 2;
                Object objH = d50Var.h(objA2, c5Var);
                if (objH != obj2) {
                    j2 = jE;
                    obj = objH;
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            yq.a0(obj);
            return ur1Var;
        }
        if (i2 != 2) {
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = c5Var.g;
        yq.a0(obj);
        long jE2 = ys1.e(j2, ((ys1) obj).a);
        this.f = false;
        if (ys1.c(jE2) > 0.0f) {
            yxVar.c().onAbsorb(em0.C(ys1.c(jE2)));
        } else if (ys1.c(jE2) < 0.0f) {
            yxVar.d().onAbsorb(-em0.C(ys1.c(jE2)));
        }
        if (ys1.d(jE2) > 0.0f) {
            yxVar.e().onAbsorb(em0.C(ys1.d(jE2)));
        } else if (ys1.d(jE2) < 0.0f) {
            yxVar.b().onAbsorb(-em0.C(ys1.d(jE2)));
        }
        a();
        return ur1Var;
    }

    public final long c() {
        long jX = this.b;
        if ((9223372034707292159L & jX) == 9205357640488583168L) {
            jX = es.x(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jX >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jX & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void d() {
        if (this.e) {
            this.d.setValue(ur1.a);
        }
    }

    public final boolean e() {
        float distance;
        float distance2;
        float distance3;
        float distance4;
        yx yxVar = this.c;
        EdgeEffect edgeEffect = yxVar.d;
        if (edgeEffect != null) {
            try {
                distance = edgeEffect.getDistance();
            } catch (Throwable unused) {
                distance = 0.0f;
            }
            if (distance != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = yxVar.e;
        if (edgeEffect2 != null) {
            try {
                distance2 = edgeEffect2.getDistance();
            } catch (Throwable unused2) {
                distance2 = 0.0f;
            }
            if (distance2 != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = yxVar.f;
        if (edgeEffect3 != null) {
            try {
                distance3 = edgeEffect3.getDistance();
            } catch (Throwable unused3) {
                distance3 = 0.0f;
            }
            if (distance3 != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = yxVar.g;
        if (edgeEffect4 == null) {
            return false;
        }
        try {
            distance4 = edgeEffect4.getDistance();
        } catch (Throwable unused4) {
            distance4 = 0.0f;
        }
        return distance4 != 0.0f;
    }

    public final float f(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float f = -fIntBitsToFloat2;
        float f2 = 1.0f - fIntBitsToFloat;
        try {
            fOnPullDistance = edgeEffectB.onPullDistance(f, f2);
        } catch (Throwable unused) {
            edgeEffectB.onPull(f, f2);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (4294967295L & this.g)) * (-fOnPullDistance);
        try {
            distance = edgeEffectB.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == 0.0f ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float g(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        try {
            fOnPullDistance = edgeEffectC.onPullDistance(fIntBitsToFloat2, f);
        } catch (Throwable unused) {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.g >> 32)) * fOnPullDistance;
        try {
            distance = edgeEffectC.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == 0.0f ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float h(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float f = -fIntBitsToFloat2;
        try {
            fOnPullDistance = edgeEffectD.onPullDistance(f, fIntBitsToFloat);
        } catch (Throwable unused) {
            edgeEffectD.onPull(f, fIntBitsToFloat);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.g >> 32)) * (-fOnPullDistance);
        try {
            distance = edgeEffectD.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == 0.0f ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float i(long j) {
        float fOnPullDistance;
        float distance;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (c() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        try {
            fOnPullDistance = edgeEffectE.onPullDistance(fIntBitsToFloat2, fIntBitsToFloat);
        } catch (Throwable unused) {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
            fOnPullDistance = 0.0f;
        }
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (this.g & 4294967295L)) * fOnPullDistance;
        try {
            distance = edgeEffectE.getDistance();
        } catch (Throwable unused2) {
            distance = 0.0f;
        }
        return distance == 0.0f ? fIntBitsToFloat3 : Float.intBitsToFloat(i);
    }
}
