package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class lc0 extends vp {
    public int g;
    public final /* synthetic */ d50 h;
    public final /* synthetic */ up i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lc0(up upVar, sq sqVar, d50 d50Var, up upVar2) {
        super(upVar, sqVar);
        this.h = d50Var;
        this.i = upVar2;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.g;
        if (i != 0) {
            if (i != 1) {
                vb.g("This coroutine had already completed");
                return null;
            }
            this.g = 2;
            yq.a0(obj);
            return obj;
        }
        this.g = 1;
        yq.a0(obj);
        d50 d50Var = this.h;
        d50Var.getClass();
        yq1.m(2, d50Var);
        return d50Var.h(this.i, this);
    }
}
