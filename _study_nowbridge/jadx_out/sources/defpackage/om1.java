package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class om1 extends aj1 implements z40 {
    public final /* synthetic */ int h;
    public final /* synthetic */ vm1 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ om1(vm1 vm1Var, up upVar, int i) {
        super(1, upVar);
        this.h = i;
        this.i = vm1Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        vm1 vm1Var = this.i;
        up upVar = (up) obj;
        switch (i) {
            case 0:
                new om1(vm1Var, upVar, 0).r(ur1Var);
                break;
            case 1:
                new om1(vm1Var, upVar, 1).r(ur1Var);
                break;
            case 2:
                new om1(vm1Var, upVar, 2).r(ur1Var);
                break;
            default:
                new om1(vm1Var, upVar, 3).r(ur1Var);
                break;
        }
        return ur1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        vm1 vm1Var = this.i;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                vm1Var.A = false;
                break;
            case 1:
                fr frVar2 = fr.d;
                yq.a0(obj);
                vm1Var.c();
                break;
            case 2:
                fr frVar3 = fr.d;
                yq.a0(obj);
                vm1Var.a(vm1Var.A);
                break;
            default:
                fr frVar4 = fr.d;
                yq.a0(obj);
                vm1Var.o();
                break;
        }
        return ur1Var;
    }
}
