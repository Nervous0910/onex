package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lj implements yb {
    public float d;
    public float e;
    public float f;

    @Override // defpackage.yb
    public final float a() {
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    @Override // defpackage.yb
    public final void c(vt vtVar, int i, int[] iArr, je0 je0Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iP = vtVar.P(this.d);
        int iP2 = vtVar.P(this.e);
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            int i6 = i4 + 1;
            if (i4 == 0) {
                i2 = 0;
            } else if (i4 == 1) {
                int i7 = iArr[0];
                i2 = i7 + (i7 > 0 ? iP : iP2);
            } else if (i4 != 2) {
                i2 = 0;
            } else {
                i2 = i - i5;
            }
            if (je0Var != je0.d) {
                i2 = (i - i2) - i5;
            }
            iArr2[i4] = i2;
            i3++;
            i4 = i6;
        }
    }
}
