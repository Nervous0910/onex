package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oe1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ l31 e;
    public /* synthetic */ z40 f;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                l31 l31Var = this.e;
                z40 z40Var = this.f;
                float fFloatValue = l31Var.d - ((Float) obj).floatValue();
                l31Var.d = fFloatValue;
                z40Var.i(Float.valueOf(fFloatValue));
                break;
            default:
                l31 l31Var2 = this.e;
                z40 z40Var2 = this.f;
                float fFloatValue2 = l31Var2.d - ((Float) obj).floatValue();
                l31Var2.d = fFloatValue2;
                z40Var2.i(Float.valueOf(fFloatValue2));
                break;
        }
        return ur1Var;
    }
}
