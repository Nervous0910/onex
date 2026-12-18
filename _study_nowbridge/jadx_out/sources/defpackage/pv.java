package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class pv {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pv) && lv.c(10.0f, 10.0f) && lv.c(40.0f, 40.0f) && lv.c(10.0f, 10.0f) && lv.c(40.0f, 40.0f);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + m4.a(40.0f, m4.a(10.0f, m4.a(40.0f, Float.hashCode(10.0f) * 31, 31), 31), 31);
    }

    public final String toString() {
        String strD = lv.d(10.0f);
        String strD2 = lv.d(40.0f);
        String strD3 = lv.d(10.0f);
        String strD4 = lv.d(40.0f);
        StringBuilder sbN = m4.n("DpTouchBoundsExpansion(start=", strD, ", top=", strD2, ", end=");
        sbN.append(strD3);
        sbN.append(", bottom=");
        sbN.append(strD4);
        sbN.append(", isLayoutDirectionAware=true)");
        return sbN.toString();
    }
}
