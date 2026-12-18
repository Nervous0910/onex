package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jq extends aj1 implements d50 {
    public /* synthetic */ Object h;
    public final /* synthetic */ n01 i;
    public final /* synthetic */ kl1 j;
    public final /* synthetic */ vm1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jq(n01 n01Var, kl1 kl1Var, vm1 vm1Var, up upVar) {
        super(2, upVar);
        this.i = n01Var;
        this.j = kl1Var;
        this.k = vm1Var;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        jq jqVar = (jq) p((up) obj2, (dr) obj);
        ur1 ur1Var = ur1.a;
        jqVar.r(ur1Var);
        return ur1Var;
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        jq jqVar = new jq(this.i, this.j, this.k, upVar);
        jqVar.h = obj;
        return jqVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        yq.a0(obj);
        dr drVar = (dr) this.h;
        hr hrVar = hr.d;
        kl1 kl1Var = this.j;
        n01 n01Var = this.i;
        jc0.t(drVar, null, new iq(n01Var, kl1Var, null, 0), 1);
        jc0.t(drVar, null, new d(n01Var, this.k, null, 12), 1);
        return ur1.a;
    }
}
