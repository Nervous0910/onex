package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w01 {
    static {
        new bh1(new io(24));
    }

    public static final void a(vm vmVar, w50 w50Var, int i) {
        w50Var.W(442516910);
        if (w50Var.N(i & 1, (i & 3) != 2)) {
            w50Var.V(1766838549);
            w50Var.p(false);
            w50Var.V(1767392772);
            vmVar.h(w50Var, 6);
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            li liVar = new li(3);
            liVar.e = vmVar;
            VarHandle.storeStoreFence();
            u21VarR.d = liVar;
        }
    }
}
