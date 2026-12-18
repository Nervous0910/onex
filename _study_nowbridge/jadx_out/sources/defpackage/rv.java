package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rv implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ k31 e;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        k31 k31Var = this.e;
        switch (i) {
            case 0:
                sv svVar = (sv) obj;
                if (!svVar.q) {
                    return mq1.e;
                }
                if (svVar.t != null) {
                    da0.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                svVar.t = null;
                k31Var.d = k31Var.d;
                return mq1.d;
            default:
                if (!((e80) obj).t) {
                    return mq1.d;
                }
                k31Var.d = false;
                return mq1.f;
        }
    }
}
