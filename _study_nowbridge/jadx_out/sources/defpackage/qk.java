package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qk {
    public float a;
    public float b;

    public static boolean b(Float f, Float f2) {
        return f.floatValue() <= f2.floatValue();
    }

    public final boolean a(Float f) {
        float fFloatValue = f.floatValue();
        return fFloatValue >= this.a && fFloatValue <= this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qk)) {
            return false;
        }
        float f = this.a;
        float f2 = this.b;
        if (f > f2) {
            qk qkVar = (qk) obj;
            if (qkVar.a > qkVar.b) {
                return true;
            }
        }
        qk qkVar2 = (qk) obj;
        return f == qkVar2.a && f2 == qkVar2.b;
    }

    public final int hashCode() {
        float f = this.a;
        float f2 = this.b;
        if (f > f2) {
            return -1;
        }
        return Float.hashCode(f2) + (Float.hashCode(f) * 31);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
