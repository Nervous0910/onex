package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ug implements fn1 {
    public final tg a;
    public final float b;

    public ug(tg tgVar, float f) {
        this.a = tgVar;
        this.b = f;
    }

    @Override // defpackage.fn1
    public final long a() {
        int i = al.h;
        return al.g;
    }

    @Override // defpackage.fn1
    public final sg b() {
        return this.a;
    }

    @Override // defpackage.fn1
    public final float c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ug)) {
            return false;
        }
        ug ugVar = (ug) obj;
        return this.a.equals(ugVar.a) && Float.compare(this.b, ugVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
