package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k41 extends kd {
    public k41(up upVar) {
        super(upVar);
        if (upVar == null || upVar.e() == ez.d) {
            return;
        }
        vb.o("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.up
    public final sq e() {
        return ez.d;
    }
}
