package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hm1 extends aj1 implements e50 {
    public int h;
    public /* synthetic */ k11 i;
    public /* synthetic */ long j;
    public final /* synthetic */ dr k;
    public final /* synthetic */ xp0 l;
    public final /* synthetic */ cp0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hm1(dr drVar, xp0 xp0Var, cp0 cp0Var, up upVar) {
        super(3, upVar);
        this.k = drVar;
        this.l = xp0Var;
        this.m = cp0Var;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        long j = ((bt0) obj2).a;
        xp0 xp0Var = this.l;
        cp0 cp0Var = this.m;
        hm1 hm1Var = new hm1(this.k, xp0Var, cp0Var, (up) obj3);
        hm1Var.i = (k11) obj;
        hm1Var.j = j;
        return hm1Var.r(ur1.a);
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        int i = this.h;
        dr drVar = this.k;
        if (i == 0) {
            yq.a0(obj);
            k11 k11Var = this.i;
            jc0.t(drVar, null, new g(this.l, this.j, this.m, (up) null, 4), 3);
            this.h = 1;
            obj = k11Var.f(this);
            if (obj == frVar) {
                return frVar;
            }
        } else {
            if (i != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yq.a0(obj);
        }
        jc0.t(drVar, null, new gm1(this.l, ((Boolean) obj).booleanValue(), this.m, null), 3);
        return ur1.a;
    }
}
