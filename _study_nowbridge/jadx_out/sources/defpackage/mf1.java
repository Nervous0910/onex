package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mf1 extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ d50 k;
    public final /* synthetic */ xp0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf1(d50 d50Var, xp0 xp0Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.k = d50Var;
        this.l = xp0Var;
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
        return ((mf1) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                mf1 mf1Var = new mf1(this.k, this.l, upVar, 0);
                mf1Var.j = obj;
                return mf1Var;
            default:
                mf1 mf1Var2 = new mf1(this.k, this.l, upVar, 1);
                mf1Var2.j = obj;
                return mf1Var2;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        xp0 xp0Var = this.l;
        d50 d50Var = this.k;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    u11 u11Var = new u11(xp0Var, ((dr) this.j).f());
                    this.i = 1;
                    return d50Var.h(u11Var, this) == frVar ? frVar : ur1Var;
                }
                if (i2 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                fr frVar2 = fr.d;
                int i3 = this.i;
                if (i3 == 0) {
                    yq.a0(obj);
                    u11 u11Var2 = new u11(xp0Var, ((dr) this.j).f());
                    this.i = 1;
                    return d50Var.h(u11Var2, this) == frVar2 ? frVar2 : ur1Var;
                }
                if (i3 == 1) {
                    yq.a0(obj);
                    return ur1Var;
                }
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
