package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class b00 {
    public static final b00 b = new b00(new gq1((q00) null, (ni) null, (LinkedHashMap) null, 127));
    public final gq1 a;

    public b00(gq1 gq1Var) {
        this.a = gq1Var;
    }

    public final b00 a(b00 b00Var) {
        gq1 gq1Var = b00Var.a;
        q00 q00Var = gq1Var.a;
        gq1 gq1Var2 = this.a;
        if (q00Var == null) {
            q00Var = gq1Var2.a;
        }
        ni niVar = gq1Var.b;
        if (niVar == null) {
            niVar = gq1Var2.b;
        }
        Map map = gq1Var2.d;
        Map map2 = gq1Var.d;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new b00(new gq1(q00Var, niVar, linkedHashMap, 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b00) && ((b00) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        gq1 gq1Var = this.a;
        q00 q00Var = gq1Var.a;
        String string = q00Var != null ? q00Var.toString() : null;
        ni niVar = gq1Var.b;
        return "EnterTransition: Fade - " + string + ", Slide - null, Shrink - " + (niVar != null ? niVar.toString() : null) + ", Scale - null, Veil - null";
    }
}
