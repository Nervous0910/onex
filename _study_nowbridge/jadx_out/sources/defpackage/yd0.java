package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yd0 {
    public static final yd0 b = new yd0(127);
    public final int a;

    public yd0(int i) {
        this.a = (i & 4) != 0 ? 0 : 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yd0) && this.a == ((yd0) obj).a;
    }

    public final int hashCode() {
        return m4.b(-1, m4.b(this.a, Integer.hashCode(-1) * 961, 31), 29791);
    }

    public final String toString() {
        StringBuilder sbN = m4.n("KeyboardOptions(capitalization=", "Unspecified", ", autoCorrectEnabled=null, keyboardType=", zd0.a(this.a), ", imeAction=");
        sbN.append("Unspecified");
        sbN.append(", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)");
        return sbN.toString();
    }
}
