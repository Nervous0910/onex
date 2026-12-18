package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class li1 {
    public final oi1 a;
    public nf0 b;
    public final ji1 c;
    public final ji1 d;
    public final ji1 e;

    public li1(oi1 oi1Var) {
        this.a = oi1Var;
        ji1 ji1Var = new ji1(0);
        ji1Var.e = this;
        VarHandle.storeStoreFence();
        this.c = ji1Var;
        ji1 ji1Var2 = new ji1(1);
        ji1Var2.e = this;
        VarHandle.storeStoreFence();
        this.d = ji1Var2;
        ji1 ji1Var3 = new ji1(2);
        ji1Var3.e = this;
        VarHandle.storeStoreFence();
        this.e = ji1Var3;
    }

    public final nf0 a() {
        nf0 nf0Var = this.b;
        if (nf0Var != null) {
            return nf0Var;
        }
        vb.o("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
