package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rg extends zc {
    public bi a;
    public z40 b;

    @Override // defpackage.zc
    public final void a() {
        this.b = null;
        this.a = null;
    }

    @Override // defpackage.zc
    public final void b(Throwable th) {
        bi biVar = this.a;
        if (biVar != null) {
            biVar.g(yq.t(th));
        }
    }
}
