package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y21 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y21(int i, up upVar, int i2) {
        super(i, upVar);
        this.h = i2;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((y21) p((up) obj2, (x21) obj)).r(ur1Var);
            default:
                return ((y21) p((up) obj2, (lc1) obj)).r(ur1Var);
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                y21 y21Var = new y21(2, upVar, 0);
                y21Var.i = obj;
                return y21Var;
            default:
                y21 y21Var2 = new y21(2, upVar, 1);
                y21Var2.i = obj;
                return y21Var2;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        switch (this.h) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                return Boolean.valueOf(((x21) this.i) == x21.d);
            default:
                lc1 lc1Var = (lc1) this.i;
                fr frVar2 = fr.d;
                yq.a0(obj);
                return Boolean.valueOf(lc1Var != lc1.d);
        }
    }
}
