package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class o00 {
    public static final o00 b = new o00(new gq1((q00) null, (ni) null, (LinkedHashMap) null, 127));
    public static final o00 c = new o00(new gq1((q00) null, (ni) null, (LinkedHashMap) null, 95));
    public final gq1 a;

    public o00(gq1 gq1Var) {
        this.a = gq1Var;
    }

    public final o00 a(o00 o00Var) {
        gq1 gq1Var = o00Var.a;
        q00 q00Var = gq1Var.a;
        gq1 gq1Var2 = this.a;
        if (q00Var == null) {
            q00Var = gq1Var2.a;
        }
        ni niVar = gq1Var.b;
        if (niVar == null) {
            niVar = gq1Var2.b;
        }
        boolean z = gq1Var.c || gq1Var2.c;
        Map map = gq1Var2.d;
        Map map2 = gq1Var.d;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new o00(new gq1(q00Var, niVar, z, linkedHashMap));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof o00) && ((o00) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        gq1 gq1Var = this.a;
        q00 q00Var = gq1Var.a;
        String string = q00Var != null ? q00Var.toString() : null;
        ni niVar = gq1Var.b;
        String string2 = niVar != null ? niVar.toString() : null;
        boolean z = gq1Var.c;
        StringBuilder sbN = m4.n("ExitTransition:  Fade - ", string, ",  Slide - null,  Shrink - ", string2, ",  Scale - null,  Veil - null,  KeepUntilTransitionsFinished - ");
        sbN.append(z);
        return sbN.toString();
    }
}
