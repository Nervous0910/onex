package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u6 implements z40 {
    public static final u6 e = new u6(0);
    public static final u6 f = new u6(1);
    public static final u6 g = new u6(2);
    public static final u6 h = new u6(3);
    public final /* synthetic */ int d;

    public /* synthetic */ u6(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ur1Var;
            case 1:
                float[] fArr = ((fm0) obj).a;
                return ur1Var;
            case 2:
                float[] fArr2 = ((fm0) obj).a;
                return ur1Var;
            default:
                if (jc0.d(obj, Boolean.FALSE)) {
                    return al.a(al.g);
                }
                obj.getClass();
                return al.a(wr.c(((Integer) obj).intValue()));
        }
    }
}
