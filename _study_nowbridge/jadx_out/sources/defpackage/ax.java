package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ax extends aj1 implements d50 {
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ bx j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax(bx bxVar, long j, up upVar) {
        super(2, upVar);
        this.j = bxVar;
        this.k = j;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((ax) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        ax axVar = new ax(this.j, this.k, upVar);
        axVar.i = obj;
        return axVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.h;
        ur1 ur1Var = ur1.a;
        if (i == 0) {
            yq.a0(obj);
            dr drVar = (dr) this.i;
            yw ywVar = this.j.O;
            bt0 bt0VarA = bt0.a(this.k);
            this.h = 1;
            ywVar.f(drVar, bt0VarA, this);
            if (ur1Var == frVar) {
                return frVar;
            }
        } else {
            if (i != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        return ur1Var;
    }
}
