package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class z51 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;

    static {
        vr.g(0.0f, 0.0f, 0.0f, 0.0f, 0L);
    }

    public z51(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = j4;
    }

    public final float a() {
        return this.d - this.b;
    }

    public final float b() {
        return this.c - this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z51)) {
            return false;
        }
        z51 z51Var = (z51) obj;
        return Float.compare(this.a, z51Var.a) == 0 && Float.compare(this.b, z51Var.b) == 0 && Float.compare(this.c, z51Var.c) == 0 && Float.compare(this.d, z51Var.d) == 0 && jc0.l(this.e, z51Var.e) && jc0.l(this.f, z51Var.f) && jc0.l(this.g, z51Var.g) && jc0.l(this.h, z51Var.h);
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + m4.d(this.g, m4.d(this.f, m4.d(this.e, m4.a(this.d, m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String str = yq.b0(this.a) + ", " + yq.b0(this.b) + ", " + yq.b0(this.c) + ", " + yq.b0(this.d);
        long j = this.e;
        long j2 = this.f;
        boolean zL = jc0.l(j, j2);
        long j3 = this.g;
        long j4 = this.h;
        if (!zL || !jc0.l(j2, j3) || !jc0.l(j3, j4)) {
            String strH = jc0.H(j);
            String strH2 = jc0.H(j2);
            String strH3 = jc0.H(j3);
            String strH4 = jc0.H(j4);
            StringBuilder sbN = m4.n("RoundRect(rect=", str, ", topLeft=", strH, ", topRight=");
            m4.s(sbN, strH2, ", bottomRight=", strH3, ", bottomLeft=");
            sbN.append(strH4);
            sbN.append(")");
            return sbN.toString();
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) != Float.intBitsToFloat(i2)) {
            String strB0 = yq.b0(Float.intBitsToFloat(i));
            String strB1 = yq.b0(Float.intBitsToFloat(i2));
            StringBuilder sbN2 = m4.n("RoundRect(rect=", str, ", x=", strB0, ", y=");
            sbN2.append(strB1);
            sbN2.append(")");
            return sbN2.toString();
        }
        return "RoundRect(rect=" + str + ", radius=" + yq.b0(Float.intBitsToFloat(i)) + ")";
    }
}
