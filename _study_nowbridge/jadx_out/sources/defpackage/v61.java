package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v61 {
    public static final bh1 a = new bh1(new hx0(6));

    public static final u61 a(Map map, z40 z40Var) {
        sp0 sp0Var;
        u61 u61Var = new u61();
        u61Var.d = z40Var;
        if (map == null || map.isEmpty()) {
            sp0Var = null;
        } else {
            sp0Var = new sp0(map.size());
            for (Map.Entry entry : map.entrySet()) {
                sp0Var.l(entry.getKey(), entry.getValue());
            }
        }
        u61Var.e = sp0Var;
        VarHandle.storeStoreFence();
        return u61Var;
    }
}
