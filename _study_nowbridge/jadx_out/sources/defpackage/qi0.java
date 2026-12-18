package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qi0 extends ut1 {
    public final ap0 b;

    public qi0() {
        ap0 ap0Var = jb0.a;
        this.b = new ap0();
    }

    @Override // defpackage.ut1
    public final void b() {
        ap0 ap0Var = this.b;
        int[] iArr = ap0Var.b;
        Object[] objArr = ap0Var.c;
        long[] jArr = ap0Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        lp0 lp0Var = (lp0) objArr[i4];
                        Object[] objArr2 = lp0Var.a;
                        int i6 = lp0Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            pi0 pi0Var = (pi0) objArr2[i7];
                            ci ciVar = pi0Var.d;
                            if (ciVar != null) {
                                ciVar.cancel();
                            }
                            pi0Var.d = null;
                            nl0 nl0Var = (nl0) pi0Var.a.e;
                            nl0Var.e = true;
                            nl0Var.d = false;
                            nl0Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
