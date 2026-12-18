package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zt1 {
    public final /* synthetic */ int a;
    public LinkedHashMap b;

    public String toString() {
        switch (this.a) {
            case 0:
                String strB = p31.a(zt1.class).b();
                if (strB == null) {
                    strB = "ViewModelStore";
                }
                int iHashCode = hashCode();
                yq1.o(16);
                String string = Integer.toString(iHashCode, 16);
                string.getClass();
                return strB + "@" + string + "(keys=" + uk.e0(this.b.keySet()) + ")";
            default:
                return super.toString();
        }
    }
}
