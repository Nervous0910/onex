package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bw1 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ cw1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bw1(cw1 cw1Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = cw1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        dr drVar = (dr) obj;
        up upVar = (up) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((bw1) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        cw1 cw1Var = this.j;
        switch (i) {
            case 0:
                return new bw1(cw1Var, upVar, 0);
            default:
                return new bw1(cw1Var, upVar, 1);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        cw1 cw1Var = this.j;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    y3 y3Var = cw1Var.d;
                    this.i = 1;
                    Object objD = y3Var.z.d(this);
                    if (objD != frVar) {
                        objD = ur1Var;
                    }
                    if (objD == frVar) {
                        return frVar;
                    }
                } else {
                    if (i2 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                return ur1Var;
            default:
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    y3 y3Var2 = cw1Var.d;
                    this.i = 1;
                    Object objD2 = y3Var2.A.d(this);
                    if (objD2 != frVar2) {
                        objD2 = ur1Var;
                    }
                    if (objD2 == frVar2) {
                        return frVar2;
                    }
                } else {
                    if (i3 != 1) {
                        vb.g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yq.a0(obj);
                }
                return ur1Var;
        }
    }
}
