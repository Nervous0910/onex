package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class y31 extends q implements vq {
    public final /* synthetic */ ao e;
    public final /* synthetic */ z31 f;

    public y31(ao aoVar, z31 z31Var) {
        this.e = aoVar;
        this.f = z31Var;
    }

    @Override // defpackage.vq
    public final void n(sq sqVar, Throwable th) throws Throwable {
        ao aoVar = this.e;
        z31 z31Var = this.f;
        aoVar.c(th, z31Var);
        vq vqVar = (vq) z31Var.d.l(y1.B);
        if (vqVar == null) {
            throw th;
        }
        vqVar.n(sqVar, th);
    }
}
