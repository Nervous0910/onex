package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ qg1 e;

    public /* synthetic */ zs(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        qg1 qg1Var = this.e;
        switch (i) {
            case 0:
                jx jxVar = (jx) obj;
                long j = ((al) qg1Var.getValue()).a;
                if (!kr1.a(j, al.g)) {
                    jx.a0(jxVar, j, 0L, 0.0f, 126);
                }
                break;
            default:
                ((s41) obj).c(((Number) qg1Var.getValue()).floatValue());
                break;
        }
        return ur1Var;
    }
}
