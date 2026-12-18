package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kg extends aj1 implements d50 {
    public /* synthetic */ Object h;
    public final /* synthetic */ lg i;
    public final /* synthetic */ fs0 j;
    public final /* synthetic */ k3 k;
    public final /* synthetic */ yc l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg(lg lgVar, fs0 fs0Var, k3 k3Var, yc ycVar, up upVar) {
        super(2, upVar);
        this.i = lgVar;
        this.j = fs0Var;
        this.k = k3Var;
        this.l = ycVar;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((kg) p((up) obj2, (dr) obj)).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        kg kgVar = new kg(this.i, this.j, this.k, this.l, upVar);
        kgVar.h = obj;
        return kgVar;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        fr frVar = fr.d;
        yq.a0(obj);
        dr drVar = (dr) this.h;
        k3 k3Var = this.k;
        lg lgVar = this.i;
        jc0.t(drVar, null, new f(lgVar, this.j, k3Var, null, 10), 3);
        return jc0.t(drVar, null, new d(lgVar, this.l, null, 6), 3);
    }
}
