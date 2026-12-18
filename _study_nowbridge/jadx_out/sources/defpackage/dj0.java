package defpackage;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dj0 implements LineHeightSpan {
    public final float d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final int i;
    public int j = Integer.MIN_VALUE;
    public int k = Integer.MIN_VALUE;
    public int l = Integer.MIN_VALUE;
    public int m = Integer.MIN_VALUE;
    public int n;
    public int o;

    public dj0(float f, int i, boolean z, boolean z2, float f2, int i2) {
        this.d = f;
        this.e = i;
        this.f = z;
        this.g = z2;
        this.h = f2;
        this.i = i2;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            ea0.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        double dCeil;
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == 0;
        boolean z2 = i2 == this.e;
        int i7 = this.i;
        boolean z3 = this.g;
        boolean z4 = this.f;
        if (z && z2 && z4 && z3 && i7 != 2) {
            return;
        }
        if (this.j == Integer.MIN_VALUE) {
            int i8 = i5 - i6;
            int iCeil = (int) Math.ceil(this.d);
            int i9 = iCeil - i8;
            if (i7 != 1 || i9 > 0) {
                float fAbs = this.h;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                if (i9 <= 0) {
                    dCeil = Math.ceil(i9 * fAbs);
                } else {
                    dCeil = Math.ceil((1.0f - fAbs) * i9);
                }
                int i10 = (int) dCeil;
                int i11 = fontMetricsInt.descent;
                int i12 = i10 + i11;
                this.l = i12;
                int i13 = i12 - iCeil;
                this.k = i13;
                if (i7 == 0 || i9 >= 0) {
                    if (z4) {
                        i13 = fontMetricsInt.ascent;
                    }
                    this.j = i13;
                    if (z3) {
                        i12 = i11;
                    }
                    this.m = i12;
                    this.n = fontMetricsInt.ascent - i13;
                    this.o = i12 - i11;
                } else if (i7 == 2) {
                    int i14 = fontMetricsInt.ascent;
                    this.j = z4 ? Math.max(i14, i13) : Math.min(i14, i13);
                    int i15 = fontMetricsInt.descent;
                    int i16 = this.l;
                    this.m = z3 ? Math.min(i15, i16) : Math.max(i15, i16);
                    this.n = 0;
                    this.o = 0;
                }
            } else {
                int i17 = fontMetricsInt.ascent;
                this.k = i17;
                int i18 = fontMetricsInt.descent;
                this.l = i18;
                this.j = i17;
                this.m = i18;
                this.n = 0;
                this.o = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.j : this.k;
        fontMetricsInt.descent = z2 ? this.m : this.l;
    }
}
