package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class al {
    public static final long b = wr.d(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final /* synthetic */ int h = 0;
    public long a;

    static {
        wr.d(4282664004L);
        wr.d(4287137928L);
        wr.d(4291611852L);
        c = wr.d(4294967295L);
        d = wr.d(4294901760L);
        wr.d(4278255360L);
        e = wr.d(4278190335L);
        wr.d(4294967040L);
        wr.d(4278255615L);
        wr.d(4294902015L);
        f = wr.c(0);
        float[] fArr = ml.a;
        g = wr.b(0.0f, 0.0f, 0.0f, 0.0f, ml.u);
    }

    public static final /* synthetic */ al a(long j) {
        al alVar = new al();
        alVar.a = j;
        VarHandle.storeStoreFence();
        return alVar;
    }

    public static final long b(long j, kl klVar) {
        to toVarN;
        kl klVarF = f(j);
        int i = klVarF.c;
        int i2 = klVar.c;
        if ((i | i2) < 0) {
            toVarN = em0.n(klVarF, klVar);
        } else {
            ap0 ap0Var = uo.a;
            int i3 = i | (i2 << 6);
            Object objB = ap0Var.b(i3);
            if (objB == null) {
                objB = em0.n(klVarF, klVar);
                ap0Var.i(i3, objB);
            }
            toVarN = (to) objB;
        }
        return toVarN.a(j);
    }

    public static long c(long j, float f2) {
        return wr.b(h(j), g(j), e(j), f2, f(j));
    }

    public static final float d(long j) {
        float fK;
        float f2;
        if ((63 & j) == 0) {
            fK = (float) lm1.k((j >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fK = (float) lm1.k((j >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fK / f2;
    }

    public static final float e(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) lm1.k((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - l10.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final kl f(long j) {
        float[] fArr = ml.a;
        return ml.y[(int) (j & 63)];
    }

    public static final float g(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) lm1.k((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - l10.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final float h(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) lm1.k((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - l10.a;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static String i(long j) {
        float fH = h(j);
        float fG = g(j);
        float fE = e(j);
        float fD = d(j);
        String str = f(j).a;
        StringBuilder sbM = m4.m("Color(", fH, ", ", fG, ", ");
        sbM.append(fE);
        sbM.append(", ");
        sbM.append(fD);
        sbM.append(", ");
        sbM.append(str);
        sbM.append(")");
        return sbM.toString();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof al) && this.a == ((al) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return i(this.a);
    }
}
