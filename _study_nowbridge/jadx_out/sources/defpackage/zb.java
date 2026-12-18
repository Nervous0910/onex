package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zb implements yb, ac {
    public float d;
    public vb e;
    public float f;

    @Override // defpackage.yb
    public final float a() {
        return this.f;
    }

    @Override // defpackage.yb
    public final void c(vt vtVar, int i, int[] iArr, je0 je0Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iP = vtVar.P(this.d);
        boolean z = je0Var == je0.e;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iP, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iP, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        if (i2 > 0) {
            int iRound = Math.round((1.0f + (je0Var == je0.d ? -1.0f : 1.0f)) * (i2 / 2.0f));
            if (z) {
                iRound -= i2;
            }
            if (iRound != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iRound;
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zb)) {
            return false;
        }
        zb zbVar = (zb) obj;
        return lv.c(this.d, zbVar.d) && this.e.equals(zbVar.e);
    }

    @Override // defpackage.ac
    public final void h(vt vtVar, int i, int[] iArr, int[] iArr2) {
        c(vtVar, i, iArr, je0.d, iArr2);
    }

    public final int hashCode() {
        return this.e.hashCode() + m4.f(true, Float.hashCode(this.d) * 31, 31);
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + lv.d(this.d) + ", " + this.e + ")";
    }
}
