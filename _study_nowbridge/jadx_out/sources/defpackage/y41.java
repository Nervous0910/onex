package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y41 extends kl {
    public static final vb r = new vb(20);
    public final hu1 d;
    public final float e;
    public final float f;
    public final xp1 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final iv k;
    public final x41 l;
    public final u41 m;
    public final iv n;
    public final x41 o;
    public final u41 p;
    public final boolean q;

    /* JADX WARN: Code duplicated, block: B:41:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:42:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:45:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:53:0x021d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0226  */
    /* JADX WARN: Code duplicated, block: B:63:0x023a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0252  */
    /* JADX WARN: Code duplicated, block: B:75:0x021d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0218 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public y41(String str, float[] fArr, hu1 hu1Var, float[] fArr2, iv ivVar, iv ivVar2, float f, float f2, xp1 xp1Var, int i) {
        char c;
        float f3;
        float[] fArr3;
        float f4;
        float[] fArr4;
        y41 y41Var;
        double d;
        boolean z;
        int i2;
        super(str, 12884901888L, i);
        this.d = hu1Var;
        this.e = f;
        this.f = f2;
        this.g = xp1Var;
        this.k = ivVar;
        int i3 = 1;
        this.l = new x41(this, i3);
        int i4 = 0;
        u41 u41Var = new u41(i4);
        u41Var.e = this;
        VarHandle.storeStoreFence();
        this.m = u41Var;
        this.n = ivVar2;
        this.o = new x41(this, i4);
        u41 u41Var2 = new u41(i3);
        u41Var2.e = this;
        VarHandle.storeStoreFence();
        this.p = u41Var2;
        if (fArr.length != 6 && fArr.length != 9) {
            vb.o("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
            throw null;
        }
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr5 = new float[6];
        if (fArr.length == 9) {
            float f5 = fArr[0];
            float f6 = fArr[1];
            float f7 = f5 + f6 + fArr[2];
            fArr5[0] = f5 / f7;
            fArr5[1] = f6 / f7;
            float f8 = fArr[3];
            float f9 = fArr[4];
            float f10 = f8 + f9 + fArr[5];
            fArr5[2] = f8 / f10;
            fArr5[3] = f9 / f10;
            float f11 = fArr[6];
            float f12 = fArr[7];
            float f13 = f11 + f12 + fArr[8];
            fArr5[4] = f11 / f13;
            fArr5[5] = f12 / f13;
        } else {
            System.arraycopy(fArr, 0, fArr5, 0, 6);
        }
        this.h = fArr5;
        if (fArr2 == null) {
            float f14 = fArr5[0];
            float f15 = fArr5[1];
            float f16 = fArr5[2];
            float f17 = fArr5[3];
            float f18 = fArr5[4];
            float f19 = fArr5[5];
            f3 = 1.0f;
            float f20 = hu1Var.a;
            c = 1;
            float f21 = hu1Var.b;
            float f22 = 1.0f - f14;
            float f23 = f22 / f15;
            float f24 = 1.0f - f16;
            float f25 = 1.0f - f18;
            float f26 = (1.0f - f20) / f21;
            float f27 = f14 / f15;
            float f28 = (f16 / f17) - f27;
            float f29 = (f20 / f21) - f27;
            float f30 = (f24 / f17) - f23;
            float f31 = (f18 / f19) - f27;
            float f32 = (((f26 - f23) * f28) - (f29 * f30)) / ((((f25 / f19) - f23) * f28) - (f30 * f31));
            float f33 = (f29 - (f31 * f32)) / f28;
            float f34 = (1.0f - f33) - f32;
            float f35 = f34 / f15;
            float f36 = f33 / f17;
            float f37 = f32 / f19;
            fArr3 = new float[]{f14 * f35, f34, (f22 - f15) * f35, f16 * f36, f33, (f24 - f17) * f36, f18 * f37, f32, (f25 - f19) * f37};
            this.i = fArr3;
        } else {
            c = 1;
            f3 = 1.0f;
            if (fArr2.length != 9) {
                vb.o(m4.i("Transform must have 9 entries! Has ", fArr2.length));
                throw null;
            }
            this.i = fArr2;
            fArr3 = fArr2;
        }
        this.j = em0.u(fArr3);
        float fG = er.g(fArr5);
        float[] fArr6 = ml.a;
        if (fG / er.g(ml.b) > 0.9f) {
            float[] fArr7 = ml.a;
            float f38 = fArr5[0];
            float f39 = fArr7[0];
            float f40 = fArr5[c];
            float f41 = fArr7[c];
            float f42 = fArr5[2];
            float f43 = fArr7[2];
            float f44 = fArr5[3];
            float f45 = fArr7[3];
            float f46 = fArr5[4];
            float f47 = fArr7[4];
            float f48 = fArr5[5];
            float f49 = fArr7[5];
            f4 = 0.0f;
            float[] fArr8 = new float[6];
            fArr8[0] = f38 - f39;
            fArr8[c] = f40 - f41;
            fArr8[2] = f42 - f43;
            fArr8[3] = f44 - f45;
            fArr8[4] = f46 - f47;
            fArr8[5] = f48 - f49;
            float f50 = fArr8[0];
            float f51 = fArr8[c];
            if (((f41 - f49) * f50) - ((f39 - f47) * f51) >= 0.0f && ((f39 - f43) * f51) - ((f41 - f45) * f50) >= 0.0f) {
                float f52 = fArr8[2];
                float f53 = fArr8[3];
                if (((f45 - f41) * f52) - ((f43 - f39) * f53) >= 0.0f && ((f43 - f47) * f53) - ((f45 - f49) * f52) >= 0.0f) {
                    float f54 = fArr8[4];
                    float f55 = fArr8[5];
                    if (((f49 - f45) * f54) - ((f47 - f43) * f55) < 0.0f || ((f47 - f39) * f55) - ((f49 - f41) * f54) < 0.0f) {
                    }
                }
            }
            if (i != 0) {
                fArr4 = ml.a;
                if (fArr5 == fArr4) {
                    i2 = 0;
                    while (true) {
                        if (i2 < 6) {
                            if (Float.compare(fArr5[i2], fArr4[i2]) != 0 || Math.abs(fArr5[i2] - fArr4[i2]) <= 0.001f) {
                                i2++;
                            }
                        } else if (em0.l(hu1Var, wr.m)) {
                            float[] fArr9 = ml.a;
                            y41Var = ml.e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c;
                                } else if (Math.abs(ivVar.c(d) - y41Var.k.c(d)) > 0.001d) {
                                }
                                d += 0.00392156862745098d;
                            }
                        }
                    }
                } else if (em0.l(hu1Var, wr.m) && f == f4 && f2 == f3) {
                    float[] fArr10 = ml.a;
                    y41Var = ml.e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c;
                        } else if (Math.abs(ivVar.c(d) - y41Var.k.c(d)) > 0.001d && Math.abs(ivVar2.c(d) - y41Var.n.c(d)) <= 0.001d) {
                            d += 0.00392156862745098d;
                        }
                    }
                }
                z = 0;
            } else {
                z = c;
            }
            this.q = z;
        }
        f4 = 0.0f;
        int i5 = (f > f4 ? 1 : (f == f4 ? 0 : -1));
        if (i != 0) {
            fArr4 = ml.a;
            if (fArr5 == fArr4) {
                i2 = 0;
                while (true) {
                    if (i2 < 6) {
                        if (Float.compare(fArr5[i2], fArr4[i2]) != 0) {
                        }
                        i2++;
                    } else if (em0.l(hu1Var, wr.m)) {
                        float[] fArr11 = ml.a;
                        y41Var = ml.e;
                        d = 0.0d;
                        while (true) {
                            if (d <= 1.0d) {
                                z = c;
                            } else if (Math.abs(ivVar.c(d) - y41Var.k.c(d)) > 0.001d) {
                            }
                            d += 0.00392156862745098d;
                        }
                    }
                }
            } else if (em0.l(hu1Var, wr.m)) {
                float[] fArr12 = ml.a;
                y41Var = ml.e;
                d = 0.0d;
                while (true) {
                    if (d <= 1.0d) {
                        z = c;
                    } else if (Math.abs(ivVar.c(d) - y41Var.k.c(d)) > 0.001d) {
                    }
                    d += 0.00392156862745098d;
                }
            }
            z = 0;
        } else {
            z = c;
        }
        this.q = z;
    }

    @Override // defpackage.kl
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.kl
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.kl
    public final boolean c() {
        return this.q;
    }

    @Override // defpackage.kl
    public final long d(float f, float f2, float f3) {
        double d = f;
        u41 u41Var = this.p;
        float fC = (float) u41Var.c(d);
        float fC2 = (float) u41Var.c(f2);
        float fC3 = (float) u41Var.c(f3);
        float[] fArr = this.i;
        if (fArr.length < 9) {
            return 0L;
        }
        return (((long) Float.floatToRawIntBits((fArr[6] * fC3) + ((fArr[3] * fC2) + (fArr[0] * fC)))) << 32) | (4294967295L & ((long) Float.floatToRawIntBits((fArr[7] * fC3) + (fArr[4] * fC2) + (fArr[1] * fC))));
    }

    @Override // defpackage.kl
    public final float e(float f, float f2, float f3) {
        double d = f;
        u41 u41Var = this.p;
        float fC = (float) u41Var.c(d);
        float fC2 = (float) u41Var.c(f2);
        float fC3 = (float) u41Var.c(f3);
        float[] fArr = this.i;
        return (fArr[8] * fC3) + (fArr[5] * fC2) + (fArr[2] * fC);
    }

    @Override // defpackage.kl
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y41.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        y41 y41Var = (y41) obj;
        if (Float.compare(y41Var.e, this.e) != 0 || Float.compare(y41Var.f, this.f) != 0 || !jc0.d(this.d, y41Var.d) || !Arrays.equals(this.h, y41Var.h)) {
            return false;
        }
        xp1 xp1Var = y41Var.g;
        xp1 xp1Var2 = this.g;
        if (xp1Var2 != null) {
            return jc0.d(xp1Var2, xp1Var);
        }
        if (xp1Var == null) {
            return true;
        }
        if (jc0.d(this.k, y41Var.k)) {
            return jc0.d(this.n, y41Var.n);
        }
        return false;
    }

    @Override // defpackage.kl
    public final long f(float f, float f2, float f3, float f4, kl klVar) {
        float[] fArr = this.j;
        float f5 = (fArr[6] * f3) + (fArr[3] * f2) + (fArr[0] * f);
        float f6 = (fArr[7] * f3) + (fArr[4] * f2) + (fArr[1] * f);
        float f7 = (fArr[8] * f3) + (fArr[5] * f2) + (fArr[2] * f);
        u41 u41Var = this.m;
        return wr.b((float) u41Var.c(f5), (float) u41Var.c(f6), (float) u41Var.c(f7), f4, klVar);
    }

    @Override // defpackage.kl
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.h) + ((this.d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f = this.e;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        xp1 xp1Var = this.g;
        int iHashCode2 = iFloatToIntBits2 + (xp1Var != null ? xp1Var.hashCode() : 0);
        if (xp1Var != null) {
            return iHashCode2;
        }
        return this.n.hashCode() + ((this.k.hashCode() + (iHashCode2 * 31)) * 31);
    }

    public y41(String str, float[] fArr, hu1 hu1Var, xp1 xp1Var, int i) {
        double d;
        w41 w41Var;
        w41 w41Var2;
        double d2 = xp1Var.a;
        int i2 = 0;
        int i3 = 1;
        boolean z = d2 == -3.0d;
        double d3 = xp1Var.g;
        double d4 = xp1Var.f;
        if (z) {
            d = -3.0d;
            w41Var = new w41(4);
            w41Var.e = xp1Var;
            VarHandle.storeStoreFence();
        } else {
            d = -3.0d;
            if (d2 == -2.0d) {
                w41Var = new w41(5);
                w41Var.e = xp1Var;
                VarHandle.storeStoreFence();
            } else if (d4 == 0.0d && d3 == 0.0d) {
                w41Var = new w41(6);
                w41Var.e = xp1Var;
                VarHandle.storeStoreFence();
            } else {
                w41Var = new w41(7);
                w41Var.e = xp1Var;
                VarHandle.storeStoreFence();
            }
        }
        if (d2 == d) {
            w41Var2 = new w41(i2);
            w41Var2.e = xp1Var;
            VarHandle.storeStoreFence();
        } else if (d2 == -2.0d) {
            w41Var2 = new w41(i3);
            w41Var2.e = xp1Var;
            VarHandle.storeStoreFence();
        } else if (d4 == 0.0d && d3 == 0.0d) {
            w41Var2 = new w41(2);
            w41Var2.e = xp1Var;
            VarHandle.storeStoreFence();
        } else {
            w41Var2 = new w41(3);
            w41Var2.e = xp1Var;
            VarHandle.storeStoreFence();
        }
        this(str, fArr, hu1Var, null, w41Var, w41Var2, 0.0f, 1.0f, xp1Var, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [iv] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r12v0, types: [iv] */
    /* JADX WARN: Type inference failed for: r3v1, types: [vb] */
    /* JADX WARN: Type inference failed for: r3v2, types: [v41] */
    /* JADX WARN: Type inference failed for: r3v3 */
    public y41(String str, float[] fArr, hu1 hu1Var, double d, float f, float f2, int i) {
        ?? r11;
        ?? v41Var = r;
        if (d == 1.0d) {
            r11 = v41Var;
        } else {
            v41 v41Var2 = new v41(0);
            v41Var2.e = d;
            VarHandle.storeStoreFence();
            r11 = v41Var2;
        }
        if (d != 1.0d) {
            v41Var = new v41(1);
            v41Var.e = d;
            VarHandle.storeStoreFence();
        }
        this(str, fArr, hu1Var, null, r11, v41Var, f, f2, new xp1(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
