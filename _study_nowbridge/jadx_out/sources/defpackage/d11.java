package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d11 implements ad1 {
    public /* synthetic */ f11 d;
    public /* synthetic */ vc e;

    @Override // defpackage.ad1
    public final boolean a() {
        f11 f11Var = this.d;
        vc vcVar = this.e;
        boolean z = f11Var.t;
        if (z) {
            return z;
        }
        f11Var.i();
        long jA = vc.a(f11Var.r, vcVar.a);
        vcVar.a = jA;
        boolean z2 = !f11Var.h(f11Var.q, jA + vcVar.b);
        f11Var.t = z2;
        return z2;
    }
}
