package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op1 implements z40 {
    public /* synthetic */ cz0 d;
    public /* synthetic */ int e;
    public /* synthetic */ int f;
    public /* synthetic */ cz0 g;
    public /* synthetic */ cz0 h;
    public /* synthetic */ long i;
    public /* synthetic */ int j;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i;
        cz0 cz0Var = this.d;
        int i2 = this.e;
        int i3 = this.f;
        cz0 cz0Var2 = this.g;
        cz0 cz0Var3 = this.h;
        long j = this.i;
        int i4 = this.j;
        bz0 bz0Var = (bz0) obj;
        bz0.j(bz0Var, cz0Var, i2, (i3 - cz0Var.e) / 2);
        int iMax = Math.max(bz0Var.P(ha.c), cz0Var.d);
        int i5 = cz0Var3.d;
        int i6 = cz0Var2.d;
        int i7 = wo.i(j);
        je0 je0Var = je0.d;
        float f = (i7 - i6) / 2.0f;
        je0 je0Var2 = je0.d;
        int iRound = Math.round((1.0f + 0.0f) * f);
        if (iRound >= iMax) {
            if (cz0Var2.d + iRound > wo.i(j) - i5) {
                i = (wo.i(j) - i5) - (cz0Var2.d + iRound);
            }
            bz0.j(bz0Var, cz0Var2, iRound, (i3 - cz0Var2.e) / 2);
            bz0.j(bz0Var, cz0Var3, (wo.i(j) - cz0Var3.d) - i4, (i3 - cz0Var3.e) / 2);
            return ur1.a;
        }
        i = iMax - iRound;
        iRound += i + i2;
        bz0.j(bz0Var, cz0Var2, iRound, (i3 - cz0Var2.e) / 2);
        bz0.j(bz0Var, cz0Var3, (wo.i(j) - cz0Var3.d) - i4, (i3 - cz0Var3.e) / 2);
        return ur1.a;
    }
}
