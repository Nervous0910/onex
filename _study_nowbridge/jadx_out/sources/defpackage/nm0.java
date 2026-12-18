package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public interface nm0 extends cc0 {
    mm0 O(int i, int i2, Map map, z40 z40Var, z40 z40Var2);

    default mm0 g0(int i, int i2, Map map, z40 z40Var) {
        return O(i, i2, map, null, z40Var);
    }
}
