package defpackage;

import android.view.KeyEvent;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ud0 extends rn0 implements td0 {
    public z40 r;
    public z40 s;

    @Override // defpackage.td0
    public final boolean R(KeyEvent keyEvent) {
        z40 z40Var = this.r;
        if (z40Var == null) {
            return false;
        }
        qd0 qd0Var = new qd0();
        qd0Var.a = keyEvent;
        VarHandle.storeStoreFence();
        return ((Boolean) z40Var.i(qd0Var)).booleanValue();
    }

    @Override // defpackage.td0
    public final boolean k(KeyEvent keyEvent) {
        z40 z40Var = this.s;
        if (z40Var == null) {
            return false;
        }
        qd0 qd0Var = new qd0();
        qd0Var.a = keyEvent;
        VarHandle.storeStoreFence();
        return ((Boolean) z40Var.i(qd0Var)).booleanValue();
    }
}
