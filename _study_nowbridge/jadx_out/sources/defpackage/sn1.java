package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class sn1 {
    public rn1 a;
    public ie0 b;
    public ie0 c;

    public final long a(long j) {
        h31 h31VarK;
        ie0 ie0Var = this.b;
        h31 h31Var = h31.e;
        if (ie0Var != null) {
            if (ie0Var.C()) {
                ie0 ie0Var2 = this.c;
                h31VarK = ie0Var2 != null ? ie0Var2.K(ie0Var, true) : null;
            } else {
                h31VarK = h31Var;
            }
            if (h31VarK != null) {
                h31Var = h31VarK;
            }
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        float fIntBitsToFloat2 = h31Var.a;
        if (fIntBitsToFloat >= fIntBitsToFloat2) {
            float fIntBitsToFloat3 = Float.intBitsToFloat(i);
            fIntBitsToFloat2 = h31Var.c;
            if (fIntBitsToFloat3 <= fIntBitsToFloat2) {
                fIntBitsToFloat2 = Float.intBitsToFloat(i);
            }
        }
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
        float fIntBitsToFloat5 = h31Var.b;
        if (fIntBitsToFloat4 >= fIntBitsToFloat5) {
            float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
            fIntBitsToFloat5 = h31Var.d;
            if (fIntBitsToFloat6 <= fIntBitsToFloat5) {
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
            }
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
    }

    public final int b(long j, boolean z) {
        if (z) {
            j = a(j);
        }
        return this.a.b.g(d(j));
    }

    public final boolean c(long j) {
        long jD = d(a(j));
        rn1 rn1Var = this.a;
        int iE = rn1Var.b.e(Float.intBitsToFloat((int) (4294967295L & jD)));
        int i = (int) (jD >> 32);
        return Float.intBitsToFloat(i) >= rn1Var.d(iE) && Float.intBitsToFloat(i) <= rn1Var.e(iE);
    }

    public final long d(long j) {
        ie0 ie0Var;
        ie0 ie0Var2 = this.b;
        if (ie0Var2 != null) {
            if (!ie0Var2.C()) {
                ie0Var2 = null;
            }
            if (ie0Var2 != null && (ie0Var = this.c) != null) {
                ie0 ie0Var3 = ie0Var.C() ? ie0Var : null;
                if (ie0Var3 != null) {
                    return ie0Var2.q(ie0Var3, j);
                }
            }
        }
        return j;
    }

    public final long e(long j) {
        ie0 ie0Var;
        ie0 ie0Var2 = this.b;
        if (ie0Var2 != null) {
            if (!ie0Var2.C()) {
                ie0Var2 = null;
            }
            if (ie0Var2 != null && (ie0Var = this.c) != null) {
                ie0 ie0Var3 = ie0Var.C() ? ie0Var : null;
                if (ie0Var3 != null) {
                    return ie0Var3.q(ie0Var2, j);
                }
            }
        }
        return j;
    }
}
