package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kq implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;

    public /* synthetic */ kq(int i) {
        this.a = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(n01 n01Var, up upVar) {
        int i = this.a;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                Object objR = er.r(new jq(n01Var, (kl1) this.b, (vm1) this.c, null), upVar);
                return objR == fr.d ? objR : ur1Var;
            default:
                Object objR2 = er.r(new f(n01Var, (cp0) this.b, (ee1) this.c, (up) null), upVar);
                return objR2 == fr.d ? objR2 : ur1Var;
        }
    }
}
