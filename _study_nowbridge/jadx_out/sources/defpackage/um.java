package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um extends u1 implements d50 {
    public final /* synthetic */ int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ um(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.k = i3;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.k;
        ur1 ur1Var = ur1.a;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                vm vmVar = (vm) obj3;
                vmVar.d(((Number) obj2).intValue(), (w50) obj);
                break;
            case 1:
                h91 h91Var = (h91) obj3;
                jc0.t(h91Var.M.n(), null, new k0(h91Var, ((ys1) obj).a, null, 2), 3);
                break;
            default:
                h91 h91Var2 = (h91) obj3;
                jc0.t(h91Var2.M.n(), null, new k0(h91Var2, ((ys1) obj).a, null, 3), 3);
                break;
        }
        return ur1Var;
    }
}
