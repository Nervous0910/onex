package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wj1 extends l41 implements d50 {
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ dr g;
    public final /* synthetic */ k11 h;
    public final /* synthetic */ e50 i;
    public final /* synthetic */ z40 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wj1(dr drVar, k11 k11Var, e50 e50Var, z40 z40Var, up upVar) {
        super(upVar);
        this.g = drVar;
        this.h = k11Var;
        this.i = e50Var;
        this.j = z40Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((wj1) p((up) obj2, (fj1) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        wj1 wj1Var = new wj1(this.g, this.h, this.i, this.j, upVar);
        wj1Var.f = obj;
        return wj1Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.e;
        if (i == 0) {
            yq.a0(obj);
            fj1 fj1Var = (fj1) this.f;
            this.e = 1;
            if (bk1.g(fj1Var, this.g, this.h, this.i, this.j, this) == frVar) {
                return frVar;
            }
        } else {
            if (i != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        return ur1.a;
    }
}
