package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wy implements vy {
    public final int d;
    public int e = -1;
    public int f = -1;

    public wy(int i) {
        this.d = i;
    }

    @Override // defpackage.vy
    public final boolean f(CharSequence charSequence, int i, int i2, br1 br1Var) {
        int i3 = this.d;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.e = i;
        this.f = i2;
        return false;
    }

    @Override // defpackage.vy
    public final Object a() {
        return this;
    }
}
