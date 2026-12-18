package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rw0 {
    public b6 a;
    public int b;
    public int c;
    public int d;
    public int e;
    public float f;
    public float g;

    public final h31 a(h31 h31Var) {
        float f = this.f;
        return h31Var.i((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
    }

    public final long b(long j, boolean z) {
        if (z) {
            long j2 = yn1.b;
            if (yn1.c(j, j2)) {
                return j2;
            }
        }
        int i = yn1.c;
        int i2 = this.b;
        return nl1.a(((int) (j >> 32)) + i2, ((int) (j & 4294967295L)) + i2);
    }

    public final h31 c(h31 h31Var) {
        float f = -this.f;
        return h31Var.i((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
    }

    public final int d(int i) {
        int i2 = this.b;
        return zr.o(i, i2, this.c) - i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rw0) {
            rw0 rw0Var = (rw0) obj;
            if (this.a == rw0Var.a && this.b == rw0Var.b && this.c == rw0Var.c && this.d == rw0Var.d && this.e == rw0Var.e && Float.compare(this.f, rw0Var.f) == 0 && Float.compare(this.g, rw0Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + m4.a(this.f, m4.b(this.e, m4.b(this.d, m4.b(this.c, m4.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        return "ParagraphInfo(paragraph=" + this.a + ", startIndex=" + this.b + ", endIndex=" + this.c + ", startLineIndex=" + this.d + ", endLineIndex=" + this.e + ", top=" + this.f + ", bottom=" + this.g + ")";
    }
}
