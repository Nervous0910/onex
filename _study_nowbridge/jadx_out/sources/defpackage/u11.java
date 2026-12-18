package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u11 implements xp0, dr {
    public final /* synthetic */ xp0 d;
    public final sq e;

    public u11(xp0 xp0Var, sq sqVar) {
        this.d = xp0Var;
        this.e = sqVar;
    }

    @Override // defpackage.dr
    public final sq f() {
        return this.e;
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return this.d.getValue();
    }

    @Override // defpackage.xp0
    public final void setValue(Object obj) {
        this.d.setValue(obj);
    }
}
