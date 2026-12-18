package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zp0 implements yg1 {
    public yp0 d;

    @Override // defpackage.yg1
    public final ah1 a() {
        return this.d;
    }

    @Override // defpackage.yg1
    public final void c(ah1 ah1Var) {
        this.d = (yp0) ah1Var;
    }

    public final void d(int i, boolean z) {
        we1 we1VarH;
        int i2 = z ? i : 0;
        int i3 = ((yp0) df1.f(this.d)).c;
        int i4 = ((~i) & i3) | i2;
        if (i3 != i4) {
            yp0 yp0Var = this.d;
            synchronized (df1.c) {
                we1VarH = df1.h();
                ((yp0) df1.w(yp0Var, this, we1VarH)).c = i4;
            }
            df1.l(we1VarH, this);
        }
    }
}
