package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u31 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final float[] f;
    public final rn0 g;

    public u31(long j, long j2, long j3, long j4, long j5, float[] fArr, rn0 rn0Var) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = fArr;
        this.g = rn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this != obj) {
            if (obj != null && u31.class == obj.getClass()) {
                u31 u31Var = (u31) obj;
                if (this.a == u31Var.a && this.b == u31Var.b && this.e == u31Var.e && kb0.b(this.c, u31Var.c) && kb0.b(this.d, u31Var.d)) {
                    float[] fArr = u31Var.f;
                    float[] fArr2 = this.f;
                    if (fArr2 == null) {
                        if (fArr == null) {
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    } else if (fArr == null) {
                        zEquals = false;
                    } else {
                        zEquals = fArr2.equals(fArr);
                    }
                    if (zEquals && this.g.equals(u31Var.g)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iD = m4.d(this.d, m4.d(this.c, m4.d(this.e, m4.d(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
        float[] fArr = this.f;
        return this.g.hashCode() + ((iD + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
