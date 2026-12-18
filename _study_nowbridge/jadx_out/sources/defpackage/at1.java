package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class at1 {
    public final boolean a;
    public final zs1 b;
    public final int c;
    public final sr[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public at1(boolean z, zs1 zs1Var) {
        int i;
        this.a = z;
        this.b = zs1Var;
        if (z && zs1Var.equals(zs1.d)) {
            vb.g("Lsq2 not (yet) supported for differential axes");
            throw null;
        }
        int iOrdinal = zs1Var.ordinal();
        if (iOrdinal == 0) {
            i = 3;
        } else {
            if (iOrdinal != 1) {
                vb.p();
                throw null;
            }
            i = 2;
        }
        this.c = i;
        this.d = new sr[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    public final void a(long j, float f) {
        int i = (this.e + 1) % 20;
        this.e = i;
        sr[] srVarArr = this.d;
        sr srVar = srVarArr[i];
        if (srVar != null) {
            srVar.a = j;
            srVar.b = f;
        } else {
            sr srVar2 = new sr();
            srVar2.a = j;
            srVar2.b = f;
            srVarArr[i] = srVar2;
        }
    }

    public final float b() {
        boolean z;
        zs1 zs1Var;
        float[] fArr;
        int i;
        float[] fArr2;
        int i2;
        float f;
        float f2;
        float fSignum;
        int i3 = this.e;
        sr[] srVarArr = this.d;
        sr srVar = srVarArr[i3];
        if (srVar == null) {
            return 0.0f;
        }
        int i4 = 0;
        sr srVar2 = srVar;
        do {
            sr srVar3 = srVarArr[i3];
            z = this.a;
            zs1Var = this.b;
            float[] fArr3 = this.f;
            fArr = this.g;
            if (srVar3 == null) {
                i = i4;
                fArr2 = fArr3;
                i2 = 1;
                f = 0.0f;
            } else {
                long j = srVar.a;
                i = i4;
                f = 0.0f;
                long j2 = srVar3.a;
                float f3 = j - j2;
                fArr2 = fArr3;
                i2 = 1;
                float fAbs = Math.abs(j2 - srVar2.a);
                srVar2 = (zs1Var == zs1.d || z) ? srVar3 : srVar;
                if (f3 <= 100.0f && fAbs <= 40.0f) {
                    fArr2[i] = srVar3.b;
                    fArr[i] = -f3;
                    if (i3 == 0) {
                        i3 = 20;
                    }
                    i3--;
                    i4 = i + 1;
                }
            }
            i4 = i;
            break;
        } while (i4 < 20);
        if (i4 < this.c) {
            return f;
        }
        int iOrdinal = zs1Var.ordinal();
        if (iOrdinal == 0) {
            try {
                float[] fArr4 = this.h;
                zl1.m(fArr, fArr2, i4, fArr4);
                f2 = fArr4[1];
            } catch (IllegalArgumentException unused) {
                f2 = f;
            }
            fSignum = f2;
        } else {
            if (iOrdinal != i2) {
                vb.p();
                return f;
            }
            int i5 = i4 - i2;
            float f4 = fArr[i5];
            int i6 = i5;
            float f5 = f;
            while (i6 > 0) {
                int i7 = i6 - 1;
                float f6 = fArr[i7];
                if (f4 != f6) {
                    float f7 = (z ? -fArr2[i7] : fArr2[i6] - fArr2[i7]) / (f4 - f6);
                    float fAbs2 = (Math.abs(f7) * (f7 - (Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f))))) + f5;
                    if (i6 == i5) {
                        fAbs2 *= 0.5f;
                    }
                    f5 = fAbs2;
                }
                i6--;
                f4 = f6;
            }
            fSignum = Math.signum(f5) * ((float) Math.sqrt(Math.abs(f5) * 2.0f));
        }
        return fSignum * 1000.0f;
    }

    public final float c(float f) {
        if (f <= 0.0f) {
            da0.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        float fB = b();
        if (fB == 0.0f || Float.isNaN(fB)) {
            return 0.0f;
        }
        if (fB <= 0.0f) {
            float f2 = -f;
            if (fB < f2) {
                return f2;
            }
        } else if (fB > f) {
            return f;
        }
        return fB;
    }

    public /* synthetic */ at1() {
        this(false, zs1.d);
    }

    public at1(boolean z) {
        this(z, zs1.e);
    }
}
