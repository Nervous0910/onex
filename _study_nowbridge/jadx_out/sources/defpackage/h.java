package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ cp0 j;
    public final /* synthetic */ m11 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(m11 m11Var, cp0 cp0Var, up upVar) {
        super(2, upVar);
        this.h = 0;
        this.k = m11Var;
        this.j = cp0Var;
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
            case 1:
                break;
        }
        return ((h) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        int i = this.h;
        m11 m11Var = this.k;
        cp0 cp0Var = this.j;
        switch (i) {
            case 0:
                return new h(m11Var, cp0Var, upVar);
            case 1:
                return new h(cp0Var, m11Var, upVar, 1);
            default:
                return new h(cp0Var, m11Var, upVar, 2);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        m11 m11Var = this.k;
        cp0 cp0Var = this.j;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    n11 n11Var = new n11(m11Var);
                    this.i = 1;
                    return cp0Var.b(n11Var, this) == frVar ? frVar : ur1Var;
                }
                if (i2 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return cp0Var.b(m11Var, this) == frVar2 ? frVar2 : ur1Var;
                }
                if (i3 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                fr frVar3 = fr.d;
                int i4 = this.i;
                if (i4 == 0) {
                    yq.a0(obj);
                    this.i = 1;
                    return cp0Var.b(m11Var, this) == frVar3 ? frVar3 : ur1Var;
                }
                if (i4 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(cp0 cp0Var, m11 m11Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.j = cp0Var;
        this.k = m11Var;
    }
}
