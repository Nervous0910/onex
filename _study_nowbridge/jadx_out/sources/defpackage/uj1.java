package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uj1 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public final /* synthetic */ k11 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uj1(k11 k11Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.i = k11Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            case 1:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            case 2:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            case 3:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            case 4:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            case 5:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            case 6:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
            default:
                ((uj1) p(upVar, drVar)).r(ur1Var);
                break;
        }
        return ur1Var;
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        k11 k11Var = this.i;
        switch (i) {
            case 0:
                return new uj1(k11Var, upVar, 0);
            case 1:
                return new uj1(k11Var, upVar, 1);
            case 2:
                return new uj1(k11Var, upVar, 2);
            case 3:
                return new uj1(k11Var, upVar, 3);
            case 4:
                return new uj1(k11Var, upVar, 4);
            case 5:
                return new uj1(k11Var, upVar, 5);
            case 6:
                return new uj1(k11Var, upVar, 6);
            default:
                return new uj1(k11Var, upVar, 7);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        k11 k11Var = this.i;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                k11Var.a();
                break;
            case 1:
                fr frVar2 = fr.d;
                yq.a0(obj);
                k11Var.c();
                break;
            case 2:
                fr frVar3 = fr.d;
                yq.a0(obj);
                k11Var.c();
                break;
            case 3:
                fr frVar4 = fr.d;
                yq.a0(obj);
                k11Var.a();
                break;
            case 4:
                fr frVar5 = fr.d;
                yq.a0(obj);
                k11Var.c();
                break;
            case 5:
                fr frVar6 = fr.d;
                yq.a0(obj);
                k11Var.c();
                break;
            case 6:
                fr frVar7 = fr.d;
                yq.a0(obj);
                k11Var.a();
                break;
            default:
                fr frVar8 = fr.d;
                yq.a0(obj);
                k11Var.c();
                break;
        }
        return ur1Var;
    }
}
