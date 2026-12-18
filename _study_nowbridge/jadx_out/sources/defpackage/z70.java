package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z70 implements d50 {
    public final /* synthetic */ int d;
    public /* synthetic */ a80[] e;

    public /* synthetic */ z70(int i) {
        this.d = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        float fB;
        int i = this.d;
        a80[] a80VarArr = this.e;
        bz0 bz0Var = (bz0) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                fB = xq.B(bz0Var, false, a80VarArr, fFloatValue);
                break;
            default:
                fB = xq.B(bz0Var, true, a80VarArr, fFloatValue);
                break;
        }
        return Float.valueOf(fB);
    }
}
