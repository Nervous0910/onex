package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ee0 {
    public static final ee0 a;

    static {
        ee0 ee0Var = new ee0();
        if (lv.b(0.0f, 0.0f) < 0 || lv.b(0.0f, 0.0f) < 0 || lv.b(0.0f, 0.0f) < 0 || lv.b(0.0f, 0.0f) < 0) {
            ca0.a("Layer outsets must be non-negative");
        }
        VarHandle.storeStoreFence();
        a = ee0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ee0) && lv.c(0.0f, 0.0f) && lv.c(0.0f, 0.0f) && lv.c(0.0f, 0.0f) && lv.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + m4.a(0.0f, m4.a(0.0f, Float.hashCode(0.0f) * 31, 31), 31);
    }

    public final String toString() {
        String strD = lv.d(0.0f);
        String strD2 = lv.d(0.0f);
        String strD3 = lv.d(0.0f);
        String strD4 = lv.d(0.0f);
        StringBuilder sbN = m4.n("LayerOutsets(left=", strD, ", top=", strD2, ", right=");
        sbN.append(strD3);
        sbN.append(", bottom=");
        sbN.append(strD4);
        sbN.append(")");
        return sbN.toString();
    }
}
