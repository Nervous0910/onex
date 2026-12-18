package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h31 {
    public static final h31 e = new h31(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public h31(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (fIntBitsToFloat >= this.a) & (fIntBitsToFloat < this.c) & (fIntBitsToFloat2 >= this.b) & (fIntBitsToFloat2 < this.d);
    }

    public final long b() {
        float f = this.c;
        float f2 = this.a;
        float f3 = ((f - f2) / 2.0f) + f2;
        float f4 = this.d;
        float f5 = this.b;
        return (((long) Float.floatToRawIntBits(((f4 - f5) / 2.0f) + f5)) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }

    public final long c() {
        float f = this.c - this.a;
        return (((long) Float.floatToRawIntBits(this.d - this.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final h31 e(h31 h31Var) {
        return new h31(Math.max(this.a, h31Var.a), Math.max(this.b, h31Var.b), Math.min(this.c, h31Var.c), Math.min(this.d, h31Var.d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h31)) {
            return false;
        }
        h31 h31Var = (h31) obj;
        return Float.compare(this.a, h31Var.a) == 0 && Float.compare(this.b, h31Var.b) == 0 && Float.compare(this.c, h31Var.c) == 0 && Float.compare(this.d, h31Var.d) == 0;
    }

    public final boolean f() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean g(h31 h31Var) {
        return (this.a < h31Var.c) & (h31Var.a < this.c) & (this.b < h31Var.d) & (h31Var.b < this.d);
    }

    public final h31 h(float f, float f2) {
        return new h31(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final h31 i(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new h31(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        String strB0 = yq.b0(this.a);
        String strB1 = yq.b0(this.b);
        String strB2 = yq.b0(this.c);
        String strB3 = yq.b0(this.d);
        StringBuilder sbN = m4.n("Rect.fromLTRB(", strB0, ", ", strB1, ", ");
        sbN.append(strB2);
        sbN.append(", ");
        sbN.append(strB3);
        sbN.append(")");
        return sbN.toString();
    }
}
