package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rm implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ in0 e;

    public /* synthetic */ rm(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.d;
        in0 in0Var = this.e;
        switch (i) {
            case 0:
                hu huVar = new hu();
                in0Var.a().e(huVar);
                return huVar;
            default:
                n nVar = new n(7);
                nVar.e = in0Var;
                VarHandle.storeStoreFence();
                return new nt0(nVar);
        }
    }
}
