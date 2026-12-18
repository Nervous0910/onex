package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface sn0 {
    Object a(d50 d50Var, Object obj);

    boolean b(z40 z40Var);

    default sn0 c(sn0 sn0Var) {
        if (sn0Var == pn0.a) {
            return this;
        }
        wl wlVar = new wl();
        wlVar.a = this;
        wlVar.b = sn0Var;
        VarHandle.storeStoreFence();
        return wlVar;
    }
}
