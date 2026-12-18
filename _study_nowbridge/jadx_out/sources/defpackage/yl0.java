package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yl0 extends es {
    public static int S(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map T(nw0... nw0VarArr) {
        if (nw0VarArr.length <= 0) {
            return hz.d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(S(nw0VarArr.length));
        for (nw0 nw0Var : nw0VarArr) {
            linkedHashMap.put(nw0Var.d, nw0Var.e);
        }
        return linkedHashMap;
    }

    public static Map U(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return hz.d;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
