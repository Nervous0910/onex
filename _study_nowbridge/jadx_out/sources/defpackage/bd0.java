package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bd0 extends bi {
    public am l;

    @Override // defpackage.bi
    public final String B() {
        return "AwaitContinuation";
    }

    @Override // defpackage.bi
    public final Throwable s(ed0 ed0Var) {
        Throwable thC;
        Object objN = this.l.N();
        if (!(objN instanceof dd0) || (thC = ((dd0) objN).c()) == null) {
            return objN instanceof dm ? ((dm) objN).a : ed0Var.o();
        }
        return thC;
    }
}
