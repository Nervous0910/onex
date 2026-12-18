package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hh {
    public final float a;

    public hh(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof hh)) {
            return false;
        }
        return lv.c(0.0f, 0.0f) && lv.c(0.0f, 0.0f) && lv.c(0.0f, 0.0f) && lv.c(this.a, ((hh) obj).a) && lv.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + m4.a(this.a, m4.a(0.0f, m4.a(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31);
    }
}
