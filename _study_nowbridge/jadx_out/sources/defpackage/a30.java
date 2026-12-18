package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a30 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;

    public /* synthetic */ a30(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        boolean zX0;
        switch (this.d) {
            case 0:
                o31 o31Var = (o31) this.f;
                zX0 = ((j30) obj).X0(this.e);
                o31Var.e = Boolean.valueOf(zX0);
                break;
            default:
                zX0 = ((List) obj).addAll(this.e, (Collection) this.f);
                break;
        }
        return Boolean.valueOf(zX0);
    }
}
