package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kc0 extends k41 {
    public int e;
    public final /* synthetic */ d50 f;
    public final /* synthetic */ up g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kc0(up upVar, up upVar2, d50 d50Var) {
        super(upVar);
        this.f = d50Var;
        this.g = upVar2;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.e;
        if (i != 0) {
            if (i != 1) {
                vb.g("This coroutine had already completed");
                return null;
            }
            this.e = 2;
            yq.a0(obj);
            return obj;
        }
        this.e = 1;
        yq.a0(obj);
        d50 d50Var = this.f;
        d50Var.getClass();
        yq1.m(2, d50Var);
        return d50Var.h(this.g, this);
    }
}
