package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u5 extends o50 implements z40 {
    public final /* synthetic */ qh0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5(qh0 qh0Var) {
        super(1, ic0.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.k = qh0Var;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        float[] fArr = ((fm0) obj).a;
        ie0 ie0Var = (ie0) this.k.u.getValue();
        if (ie0Var != null) {
            if (!ie0Var.C()) {
                ie0Var = null;
            }
            if (ie0Var != null) {
                ie0Var.D(fArr);
            }
        }
        return ur1.a;
    }
}
