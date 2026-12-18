package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 extends ad0 {
    public ed0 h;
    public dd0 i;
    public gj j;
    public Object k;

    @Override // defpackage.ad0
    public final boolean n() {
        return false;
    }

    @Override // defpackage.ad0
    public final void o(Throwable th) {
        ed0 ed0Var = this.h;
        dd0 dd0Var = this.i;
        gj gjVar = this.j;
        Object obj = this.k;
        ed0Var.getClass();
        gj gjVarW = ed0.W(gjVar);
        if (gjVarW == null || !ed0Var.f0(dd0Var, gjVarW, obj)) {
            dd0Var.d.f(2);
            gj gjVarW2 = ed0.W(gjVar);
            if (gjVarW2 == null || !ed0Var.f0(dd0Var, gjVarW2, obj)) {
                ed0Var.y(ed0Var.I(dd0Var, obj));
            }
        }
    }
}
