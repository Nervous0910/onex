package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class p00 implements et0 {
    public int d;
    public int e;

    public p00(int i, int i2) {
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.et0
    public int g(int i) {
        if (i >= 0 && i <= this.e) {
            em0.K(i, this.d, i);
        }
        return i;
    }

    @Override // defpackage.et0
    public int i(int i) {
        if (i >= 0 && i <= this.d) {
            em0.J(i, this.e, i);
        }
        return i;
    }
}
