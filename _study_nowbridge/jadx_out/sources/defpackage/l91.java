package defpackage;

import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l91 {
    public /* synthetic */ n91 a;

    /* JADX WARN: Code duplicated, block: B:102:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:104:0x0207  */
    /* JADX WARN: Code duplicated, block: B:106:0x020c  */
    /* JADX WARN: Code duplicated, block: B:108:0x0214  */
    /* JADX WARN: Code duplicated, block: B:109:0x0218  */
    /* JADX WARN: Code duplicated, block: B:112:0x0224  */
    /* JADX WARN: Code duplicated, block: B:114:0x0229  */
    /* JADX WARN: Code duplicated, block: B:116:0x0231  */
    /* JADX WARN: Code duplicated, block: B:117:0x0235  */
    /* JADX WARN: Code duplicated, block: B:119:0x0238 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x023e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0246  */
    /* JADX WARN: Code duplicated, block: B:130:0x0267  */
    /* JADX WARN: Code duplicated, block: B:141:0x028f  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:163:0x02df  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:171:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Code duplicated, block: B:57:0x0109  */
    /* JADX WARN: Code duplicated, block: B:67:0x013b A[PHI: r8
  0x013b: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:76:0x0169, B:65:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x013e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0146  */
    /* JADX WARN: Code duplicated, block: B:80:0x0187  */
    public final long a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fH;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jE;
        long jE2;
        boolean z;
        boolean zF;
        boolean z2;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        n91 n91Var = this.a;
        n91Var.j = i;
        f5 f5Var = n91Var.b;
        if (f5Var == null || !n91Var.b()) {
            return n91Var.d(n91Var.k, j, i);
        }
        int i5 = n91Var.j;
        pq0 pq0Var = n91Var.m;
        yx yxVar = f5Var.c;
        if (gd1.d(f5Var.g)) {
            return ((bt0) pq0Var.i(bt0.a(j))).a;
        }
        if (!f5Var.f) {
            if (yx.g(yxVar.f)) {
                f5Var.g(0L);
            }
            if (yx.g(yxVar.g)) {
                f5Var.h(0L);
            }
            if (yx.g(yxVar.d)) {
                f5Var.i(0L);
            }
            if (yx.g(yxVar.e)) {
                f5Var.f(0L);
            }
            f5Var.f = true;
        }
        int i6 = y5.a;
        float f = i5 == 2 ? 4.0f : 1.0f;
        long jG = bt0.g(j, f);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!yx.g(yxVar.d) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (yx.g(yxVar.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    float f2 = f5Var.f(jG);
                    if (!yx.g(yxVar.e)) {
                        yxVar.b().finish();
                    }
                    fIntBitsToFloat = f2 == Float.intBitsToFloat((int) (jG & 4294967295L)) ? Float.intBitsToFloat(i7) : f2 / f;
                }
            } else {
                float fI = f5Var.i(jG);
                j2 = 4294967295L;
                if (!yx.g(yxVar.d)) {
                    yxVar.e().finish();
                }
                fIntBitsToFloat = fI == Float.intBitsToFloat((int) (jG & 4294967295L)) ? Float.intBitsToFloat(i7) : fI / f;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!yx.g(yxVar.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fH = f5Var.g(jG);
                if (!yx.g(yxVar.f)) {
                    yxVar.c().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jG >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f;
                }
            } else if (yx.g(yxVar.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fH = f5Var.h(jG);
                if (!yx.g(yxVar.g)) {
                    yxVar.d().finish();
                }
                if (fH == Float.intBitsToFloat((int) (jG >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fH / f;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!bt0.c(jFloatToRawIntBits, 0L)) {
                f5Var.d();
            }
            jE = bt0.e(j, jFloatToRawIntBits);
            long j3 = ((bt0) pq0Var.i(bt0.a(jE))).a;
            jE2 = bt0.e(jE, j3);
            if ((Float.intBitsToFloat((int) (jE >> 32)) == 0.0f || Float.intBitsToFloat((int) (jE & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (yx.g(yxVar.f) || yx.g(yxVar.d) || yx.g(yxVar.g) || yx.g(yxVar.e)))) {
                f5Var.a();
            }
            if (i5 == 1) {
                i3 = (int) (jE2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    f5Var.g(jE2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        f5Var.h(jE2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jE2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        f5Var.i(jE2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            f5Var.f(jE2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jE2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    f5Var.i(jE2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        f5Var.f(jE2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!bt0.c(jE, 0L)) {
                if (yx.f(yxVar.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = yxVar.c();
                    Float.intBitsToFloat(i2);
                    edgeEffectC.onRelease();
                    zF = yx.f(yxVar.f);
                }
                if (yx.f(yxVar.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    EdgeEffect edgeEffectD = yxVar.d();
                    Float.intBitsToFloat(i2);
                    edgeEffectD.onRelease();
                    if (!zF || yx.f(yxVar.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (yx.f(yxVar.d) && Float.intBitsToFloat(i7) < 0.0f) {
                    EdgeEffect edgeEffectE = yxVar.e();
                    Float.intBitsToFloat(i7);
                    edgeEffectE.onRelease();
                    if (!zF || yx.f(yxVar.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (yx.f(yxVar.e) && Float.intBitsToFloat(i7) > 0.0f) {
                    EdgeEffect edgeEffectB = yxVar.b();
                    Float.intBitsToFloat(i7);
                    edgeEffectB.onRelease();
                    if (!zF || yx.f(yxVar.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                f5Var.d();
            }
            return bt0.f(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!yx.g(yxVar.f)) {
            if (yx.g(yxVar.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (yx.g(yxVar.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!bt0.c(jFloatToRawIntBits, 0L)) {
            f5Var.d();
        }
        jE = bt0.e(j, jFloatToRawIntBits);
        long j4 = ((bt0) pq0Var.i(bt0.a(jE))).a;
        jE2 = bt0.e(jE, j4);
        if (Float.intBitsToFloat((int) (jE >> 32)) == 0.0f) {
            f5Var.a();
        } else {
            f5Var.a();
        }
        if (i5 == 1) {
            i3 = (int) (jE2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                f5Var.g(jE2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    f5Var.h(jE2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jE2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    f5Var.i(jE2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        f5Var.f(jE2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jE2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                f5Var.i(jE2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    f5Var.f(jE2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!bt0.c(jE, 0L)) {
            if (yx.f(yxVar.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (yx.f(yxVar.g)) {
                EdgeEffect edgeEffectD2 = yxVar.d();
                Float.intBitsToFloat(i2);
                edgeEffectD2.onRelease();
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (yx.f(yxVar.d)) {
                EdgeEffect edgeEffectE2 = yxVar.e();
                Float.intBitsToFloat(i7);
                edgeEffectE2.onRelease();
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (yx.f(yxVar.e)) {
                EdgeEffect edgeEffectB2 = yxVar.b();
                Float.intBitsToFloat(i7);
                edgeEffectB2.onRelease();
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (zF) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            f5Var.d();
        }
        return bt0.f(jFloatToRawIntBits, j4);
    }
}
