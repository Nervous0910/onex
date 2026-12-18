package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nd1 implements z40 {
    public /* synthetic */ ee1 d;
    public /* synthetic */ long e;
    public /* synthetic */ long f;
    public /* synthetic */ long g;
    public /* synthetic */ long h;
    public /* synthetic */ float i;
    public /* synthetic */ float j;
    public /* synthetic */ d50 k;
    public /* synthetic */ e50 l;

    /* JADX WARN: Code duplicated, block: B:120:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:153:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:165:0x0456  */
    /* JADX WARN: Code duplicated, block: B:166:0x0459  */
    /* JADX WARN: Not found block with instruction: 0x01b9: MOVE (r11v2 ?? I:??[OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] (LINE:442) */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        float fX;
        float f;
        float f2;
        float fX2;
        float f3;
        float f4;
        float fX3;
        float fX4;
        jx jxVar;
        float f5;
        float f6;
        long jFloatToRawIntBits;
        long j;
        e50 e50Var;
        long jFloatToRawIntBits2;
        long jFloatToRawIntBits3;
        long j2;
        long jFloatToRawIntBits4;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits5;
        int iFloatToRawIntBits2;
        long jFloatToRawIntBits6;
        long jFloatToRawIntBits7;
        long j3;
        long jFloatToRawIntBits8;
        long jFloatToRawIntBits9;
        int iFloatToRawIntBits3;
        long jFloatToRawIntBits10;
        ee1 ee1Var = this.d;
        long j4 = this.e;
        long j5 = this.f;
        long j6 = this.g;
        long j7 = this.h;
        float f7 = this.i;
        float f8 = this.j;
        d50 d50Var = this.k;
        e50 e50Var2 = this.l;
        jx jxVar2 = (jx) obj;
        if (lv.c(Float.NaN, Float.NaN)) {
            fX = (ee1Var.c() ? Float.intBitsToFloat((int) (jxVar2.d() >> 32)) : Float.intBitsToFloat((int) (jxVar2.d() & 4294967295L))) / 2.0f;
        } else {
            j7 = j7;
            fX = jxVar2.x(Float.NaN);
        }
        ee1Var.b();
        yw0 yw0Var = ee1Var.l;
        yw0 yw0Var2 = ee1Var.k;
        ee1Var.b();
        float fW0 = jxVar2.w0(yw0Var2.g());
        float fW1 = jxVar2.w0(yw0Var.g());
        sd1 sd1Var = sd1.a;
        float[] fArr = ee1Var.f;
        float fB = ee1Var.b();
        e50 e50Var3 = e50Var2;
        float f9 = f7 + 0.0f;
        float fZ0 = jxVar2.z0(fX);
        fv0 fv0Var = ee1Var.m;
        d50 d50Var2 = d50Var;
        boolean z = fv0Var == fv0.d;
        fv0 fv0Var2 = fv0Var;
        boolean z2 = jxVar2.getLayoutDirection() == je0.e;
        boolean z3 = z2 && !z;
        float fX5 = jxVar2.x(fZ0);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (z ? jxVar2.d() & 4294967295L : jxVar2.d() >> 32));
        fArr.getClass();
        boolean z4 = jc0.c(0.0f, fArr.length == 0 ? null : Float.valueOf(fArr[0])) || jc0.c(0.0f, kc.W(fArr));
        boolean z5 = jc0.c(fB, fArr.length == 0 ? null : Float.valueOf(fArr[0])) || jc0.c(fB, kc.W(fArr));
        if (fArr.length == 0 || z5) {
            f = 0.0f;
            f2 = ((fIntBitsToFloat - 0.0f) * fB) + 0.0f;
        } else {
            f = 0.0f;
            f2 = (((fIntBitsToFloat - 0.0f) - (fX5 * 2.0f)) * fB) + 0.0f + fX5;
        }
        float f10 = (fArr.length == 0 || z4) ? ((fIntBitsToFloat - f) * f) + f : (((fIntBitsToFloat - f) - (fX5 * 2.0f)) * f) + f + fX5;
        float fX6 = jxVar2.x(f8);
        if (z) {
            fX2 = lv.b(f, f) > 0 ? (jxVar2.x(f) / 2.0f) + jxVar2.x(f) : f;
            if (lv.b(f9, f) > 0) {
                fX3 = jxVar2.x(fW1) / 2.0f;
                fX4 = jxVar2.x(f9);
                f4 = fX4 + fX3;
                f3 = fX2;
            } else {
                f3 = fX2;
                f4 = f;
            }
        } else {
            fX2 = lv.b(f, f) > 0 ? (jxVar2.x(f) / 2.0f) + jxVar2.x(f) : f;
            if (lv.b(f9, f) > 0) {
                fX3 = jxVar2.x(fW0) / 2.0f;
                fX4 = jxVar2.x(f9);
                f4 = fX4 + fX3;
                f3 = fX2;
            } else {
                f3 = fX2;
                f4 = 0.0f;
            }
        }
        long jU = jxVar2.U();
        Float.intBitsToFloat((int) (z ? jU & 4294967295L : jU >> 32));
        if (f2 < (fIntBitsToFloat - f4) - fX5) {
            jxVar = jxVar2;
            float f11 = z3 ? fX5 : fX6;
            float f12 = z3 ? fX6 : fX5;
            float f13 = f2 + f4;
            float f14 = fIntBitsToFloat - f13;
            if (z) {
                jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(f13)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32);
            } else {
                if (z2 != 0) {
                    jFloatToRawIntBits5 = Float.floatToRawIntBits(0.0f);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
                } else {
                    jFloatToRawIntBits5 = Float.floatToRawIntBits(f13);
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
                }
                jFloatToRawIntBits6 = (jFloatToRawIntBits5 << 32) | (((long) iFloatToRawIntBits2) & 4294967295L);
            }
            if (z) {
                jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(f14)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.d() >> 32)))) << 32);
            } else {
                if (z2 != 0) {
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jxVar.d() >> 32)) - f13;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jxVar.d() & 4294967295L));
                    long jFloatToRawIntBits11 = Float.floatToRawIntBits(fIntBitsToFloat2);
                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat3);
                    j3 = jFloatToRawIntBits11 << 32;
                } else {
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jxVar.d() & 4294967295L));
                    long jFloatToRawIntBits12 = Float.floatToRawIntBits(f14);
                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat4);
                    j3 = jFloatToRawIntBits12 << 32;
                }
                jFloatToRawIntBits8 = j3 | (jFloatToRawIntBits7 & 4294967295L);
            }
            sd1.f(jxVar, fv0Var2, jFloatToRawIntBits6, jFloatToRawIntBits8, j4, f11, f12);
            fv0Var2 = fv0Var2;
            if (z) {
                jFloatToRawIntBits9 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.U() >> 32)));
                iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat - fX5);
            } else {
                if (z2) {
                    jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fX5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.U() & 4294967295L)))) & 4294967295L);
                } else {
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jxVar.U() & 4294967295L));
                    jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat - fX5);
                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat5);
                }
                if (d50Var2 != 0) {
                    d50Var2.h(jxVar, bt0.a(jFloatToRawIntBits10));
                }
            }
            jFloatToRawIntBits10 = (((long) iFloatToRawIntBits3) & 4294967295L) | (jFloatToRawIntBits9 << 32);
            if (d50Var2 != 0) {
                d50Var2.h(jxVar, bt0.a(jFloatToRawIntBits10));
            }
        } else {
            f3 = f3;
            f2 = f2;
            jxVar = jxVar2;
            d50Var2 = d50Var2;
        }
        float f15 = f2 - f4;
        fv0 fv0Var3 = fv0Var2;
        float f16 = !z3 ? fX5 : fX6;
        if (z3) {
            fX6 = fX5;
        }
        if (z3) {
            f6 = f15;
            f5 = 0.0f;
        } else {
            f5 = 0.0f;
            f6 = f15 - 0.0f;
        }
        if (f6 > f16) {
            if (z) {
                jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32);
            } else if (z2 != 0) {
                jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.d() >> 32)) - f15)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            } else {
                jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
            }
            if (z) {
                jFloatToRawIntBits4 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.d() >> 32)));
                iFloatToRawIntBits = Float.floatToRawIntBits(f6);
            } else {
                if (z2 != 0) {
                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jxVar.d() & 4294967295L));
                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f15);
                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat6);
                } else {
                    jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.d() & 4294967295L)))) & 4294967295L);
                    j2 = jFloatToRawIntBits2;
                }
                sd1.f(jxVar, fv0Var3, j2, jFloatToRawIntBits3, j5, f16, fX6);
                jxVar = jxVar;
                f5 = 0.0f;
            }
            jFloatToRawIntBits3 = (jFloatToRawIntBits4 << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
            j2 = jFloatToRawIntBits2;
            sd1.f(jxVar, fv0Var3, j2, jFloatToRawIntBits3, j5, f16, fX6);
            jxVar = jxVar;
            f5 = 0.0f;
        } else {
            j6 = j6;
        }
        float f17 = f5 + fX5;
        float f18 = fIntBitsToFloat - fX5;
        qk qkVarV = zr.V(f5, f15);
        zr.V(f5, f5);
        zr.V(f10 - f3, f10 + f3);
        qk qkVarV2 = zr.V(f2 - f4, f2 + f4);
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            float f19 = fArr[i];
            int i3 = i2 + 1;
            if (d50Var2 == null || i2 != fArr.length - 1) {
                float fG = yq.G(f17, f18, f19);
                if (qkVarV2.a(Float.valueOf(fG))) {
                    e50Var = e50Var3;
                    d50Var2 = d50Var2;
                    fArr = fArr;
                } else {
                    if (z) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.U() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L);
                    } else {
                        if (z2 != 0) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.U() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.d() >> 32)) - fG)) << 32);
                        } else {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jxVar.U() & 4294967295L)))) & 4294967295L);
                        }
                        bt0 bt0VarA = bt0.a(jFloatToRawIntBits);
                        if (qkVarV.a(Float.valueOf(fG))) {
                            j = j7;
                        } else {
                            j = j6;
                        }
                        al alVarA = al.a(j);
                        e50Var = e50Var3;
                        e50Var.f(jxVar, bt0VarA, alVarA);
                    }
                    bt0 bt0VarA2 = bt0.a(jFloatToRawIntBits);
                    if (qkVarV.a(Float.valueOf(fG))) {
                        j = j7;
                    } else {
                        j = j6;
                    }
                    al alVarA2 = al.a(j);
                    e50Var = e50Var3;
                    e50Var.f(jxVar, bt0VarA2, alVarA2);
                }
            } else {
                e50Var = e50Var3;
                d50Var2 = d50Var2;
                fArr = fArr;
            }
            i++;
            e50Var3 = e50Var;
            fArr = fArr;
            d50Var2 = d50Var2;
            i2 = i3;
        }
        return ur1.a;
    }
}
