package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fe extends aj1 implements d50 {
    public final /* synthetic */ int h;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ n01 k;
    public final /* synthetic */ lp1 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fe(n01 n01Var, lp1 lp1Var, up upVar, int i) {
        super(2, upVar);
        this.h = i;
        this.k = n01Var;
        this.l = lp1Var;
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
        return ((fe) p(upVar, drVar)).r(ur1Var);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                fe feVar = new fe(this.k, this.l, upVar, 0);
                feVar.j = obj;
                return feVar;
            default:
                fe feVar2 = new fe(this.k, this.l, upVar, 1);
                feVar2.j = obj;
                return feVar2;
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        lp1 lp1Var = this.l;
        n01 n01Var = this.k;
        switch (i) {
            case 0:
                fr frVar = fr.d;
                int i2 = this.i;
                if (i2 == 0) {
                    yq.a0(obj);
                    ee eeVar = new ee((dr) this.j, lp1Var, null);
                    this.i = 1;
                    return es.j(n01Var, eeVar, this) == frVar ? frVar : ur1Var;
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
                    he heVar = new he((dr) this.j, lp1Var, null);
                    this.i = 1;
                    return ((gj1) n01Var).P0(heVar, this) == frVar2 ? frVar2 : ur1Var;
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
