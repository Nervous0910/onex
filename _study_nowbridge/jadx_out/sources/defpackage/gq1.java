package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gq1 {
    public final q00 a;
    public final ni b;
    public final boolean c;
    public final Map d;

    public /* synthetic */ gq1(q00 q00Var, ni niVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : q00Var, (i & 4) != 0 ? null : niVar, (i & 32) == 0, (i & 64) != 0 ? hz.d : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq1)) {
            return false;
        }
        gq1 gq1Var = (gq1) obj;
        return jc0.d(this.a, gq1Var.a) && jc0.d(this.b, gq1Var.b) && this.c == gq1Var.c && jc0.d(this.d, gq1Var.d);
    }

    public final int hashCode() {
        q00 q00Var = this.a;
        int iHashCode = (q00Var == null ? 0 : q00Var.hashCode()) * 961;
        ni niVar = this.b;
        return this.d.hashCode() + m4.f(this.c, (iHashCode + (niVar != null ? niVar.hashCode() : 0)) * 29791, 31);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=null, changeSize=" + this.b + ", scale=null, veil=null, hold=" + this.c + ", effectsMap=" + this.d + ")";
    }

    public gq1(q00 q00Var, ni niVar, boolean z, Map map) {
        this.a = q00Var;
        this.b = niVar;
        this.c = z;
        this.d = map;
    }
}
