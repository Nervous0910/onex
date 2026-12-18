package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d60 implements lb1 {
    public final /* synthetic */ int a;
    public Object b;
    public z40 c;

    public /* synthetic */ d60(int i) {
        this.a = i;
    }

    @Override // defpackage.lb1
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                c60 c60Var = new c60(0);
                c60Var.g = this;
                c60Var.e = -2;
                VarHandle.storeStoreFence();
                return c60Var;
            default:
                aq1 aq1Var = new aq1();
                aq1Var.e = this;
                aq1Var.d = ((d60) this.b).iterator();
                VarHandle.storeStoreFence();
                return aq1Var;
        }
    }
}
