package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kk0 extends aj1 implements d50 {
    public /* synthetic */ Object h;
    public final /* synthetic */ n01 i;
    public final /* synthetic */ kl1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk0(n01 n01Var, kl1 kl1Var, up upVar) {
        super(2, upVar);
        this.i = n01Var;
        this.j = kl1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((kk0) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        kk0 kk0Var = new kk0(this.i, this.j, upVar);
        kk0Var.h = obj;
        return kk0Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        yq.a0(obj);
        dr drVar = (dr) this.h;
        hr hrVar = hr.d;
        n01 n01Var = this.i;
        kl1 kl1Var = this.j;
        up upVar = null;
        jc0.t(drVar, null, new iq(n01Var, kl1Var, upVar, 1), 1);
        return jc0.t(drVar, null, new iq(n01Var, kl1Var, upVar, 2), 1);
    }
}
