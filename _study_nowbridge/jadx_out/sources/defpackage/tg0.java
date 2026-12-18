package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tg0 extends aj1 implements d50 {
    public int h;
    public final /* synthetic */ ug0 i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tg0(ug0 ug0Var, int i, up upVar) {
        super(2, upVar);
        this.i = ug0Var;
        this.j = i;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((tg0) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        return new tg0(this.i, this.j, upVar);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.h;
        ur1 ur1Var = ur1.a;
        if (i != 0) {
            if (i == 1) {
                yq.a0(obj);
                return ur1Var;
            }
            vb.g("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yq.a0(obj);
        pg0 pg0Var = this.i.s;
        this.h = 1;
        gh0 gh0Var = pg0Var.b;
        na0 na0Var = gh0.x;
        gh0Var.getClass();
        Object objD = gh0Var.d(hq0.d, new sf(gh0Var, this.j, (up) null), this);
        if (objD != frVar) {
            objD = ur1Var;
        }
        if (objD != frVar) {
            objD = ur1Var;
        }
        return objD == frVar ? frVar : ur1Var;
    }
}
