package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yw extends aj1 implements e50 {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yw(int i, up upVar, int i2) {
        super(i, upVar);
        this.h = i2;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        int i2 = 3;
        switch (i) {
            case 0:
                long j = ((bt0) obj2).a;
                new yw(i2, (up) obj3, 0).r(ur1Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new yw(i2, (up) obj3, 1).r(ur1Var);
                break;
            default:
                long j2 = ((bt0) obj2).a;
                new yw(i2, (up) obj3, 2).r(ur1Var);
                break;
        }
        return ur1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                break;
            case 1:
                fr frVar2 = fr.d;
                yq.a0(obj);
                break;
            default:
                fr frVar3 = fr.d;
                yq.a0(obj);
                break;
        }
        return ur1Var;
    }
}
