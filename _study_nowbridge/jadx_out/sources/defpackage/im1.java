package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class im1 implements PointerInputEventHandler {
    public /* synthetic */ dr a;
    public /* synthetic */ xp0 b;
    public /* synthetic */ cp0 c;
    public /* synthetic */ xp0 d;

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(n01 n01Var, up upVar) {
        hm1 hm1Var = new hm1(this.a, this.b, this.c, null);
        xp0 xp0Var = this.d;
        y7 y7Var = new y7(8);
        y7Var.e = xp0Var;
        VarHandle.storeStoreFence();
        yw ywVar = bk1.a;
        Object objR = er.r(new v5(n01Var, hm1Var, y7Var, new k11(n01Var), null, 5), upVar);
        fr frVar = fr.d;
        ur1 ur1Var = ur1.a;
        if (objR != frVar) {
            objR = ur1Var;
        }
        return objR == frVar ? objR : ur1Var;
    }
}
