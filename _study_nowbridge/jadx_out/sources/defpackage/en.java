package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class en extends aj1 implements e50 {
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en(Object obj, up upVar, int i) {
        super(3, upVar);
        this.h = i;
        this.i = obj;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        Object obj4 = this.i;
        switch (i) {
            case 0:
                new en((k31) obj4, (up) obj3, 0).r(ur1Var);
                break;
            default:
                ((Number) obj2).floatValue();
                new en((ee1) obj4, (up) obj3, 1).r(ur1Var);
                break;
        }
        return ur1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                ((k31) obj2).d = true;
                break;
            default:
                fr frVar2 = fr.d;
                yq.a0(obj);
                ((ee1) obj2).o.a();
                break;
        }
        return ur1Var;
    }
}
