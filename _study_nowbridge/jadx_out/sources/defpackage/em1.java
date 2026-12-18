package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class em1 {
    public u9 a;
    public long b;
    public rn1 c;
    public et0 d;
    public xn1 e;
    public long f;
    public u9 g;
    public dn1 h;
    public sn1 i;

    public final List a(z40 z40Var) {
        if (!yn1.d(this.f)) {
            return k4.B(new xl("", 0), new tb1(yn1.g(this.f), yn1.g(this.f)));
        }
        iy iyVar = (iy) z40Var.i(this);
        if (iyVar != null) {
            return k4.A(iyVar);
        }
        return null;
    }

    public final Integer b() {
        et0 et0Var = this.d;
        rn1 rn1Var = this.c;
        if (rn1Var == null) {
            return null;
        }
        qo0 qo0Var = rn1Var.b;
        return Integer.valueOf(et0Var.g(qo0Var.c(qo0Var.d(et0Var.i(yn1.f(this.f))), true)));
    }

    public final Integer c() {
        et0 et0Var = this.d;
        rn1 rn1Var = this.c;
        if (rn1Var == null) {
            return null;
        }
        return Integer.valueOf(et0Var.g(rn1Var.f(rn1Var.b.d(et0Var.i(yn1.g(this.f))))));
    }

    public final Integer d() {
        int length;
        rn1 rn1Var = this.c;
        if (rn1Var == null) {
            return null;
        }
        u9 u9Var = this.a;
        for (int iR = r(); iR < u9Var.e.length(); iR++) {
            int length2 = this.g.e.length() - 1;
            if (iR <= length2) {
                length2 = iR;
            }
            long jI = rn1Var.i(length2);
            int i = yn1.c;
            int i2 = (int) (jI & 4294967295L);
            if (i2 > iR) {
                length = this.d.g(i2);
                return Integer.valueOf(length);
            }
        }
        length = u9Var.e.length();
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int iG;
        rn1 rn1Var = this.c;
        if (rn1Var == null) {
            return null;
        }
        for (int iR = r(); iR > 0; iR--) {
            int length = this.g.e.length() - 1;
            if (iR <= length) {
                length = iR;
            }
            long jI = rn1Var.i(length);
            int i = yn1.c;
            int i2 = (int) (jI >> 32);
            if (i2 < iR) {
                iG = this.d.g(i2);
                return Integer.valueOf(iG);
            }
        }
        iG = 0;
        return Integer.valueOf(iG);
    }

    public final boolean f() {
        rn1 rn1Var = this.c;
        return (rn1Var != null ? rn1Var.g(r()) : null) != i41.e;
    }

    public final int g(rn1 rn1Var, int i) {
        int iR = r();
        xn1 xn1Var = this.e;
        if (xn1Var.a == null) {
            xn1Var.a = Float.valueOf(rn1Var.c(iR).a);
        }
        qo0 qo0Var = rn1Var.b;
        int iD = qo0Var.d(iR) + i;
        if (iD < 0) {
            return 0;
        }
        if (iD >= qo0Var.f) {
            return this.g.e.length();
        }
        float fB = qo0Var.b(iD) - 1.0f;
        Float f = xn1Var.a;
        f.getClass();
        float fFloatValue = f.floatValue();
        if ((f() && fFloatValue >= rn1Var.e(iD)) || (!f() && fFloatValue <= rn1Var.d(iD))) {
            return qo0Var.c(iD, true);
        }
        return this.d.g(qo0Var.g((((long) Float.floatToRawIntBits(fB)) & 4294967295L) | (Float.floatToRawIntBits(f.floatValue()) << 32)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    public final int h(sn1 sn1Var, int i) {
        h31 h31VarK;
        et0 et0Var = this.d;
        ie0 ie0Var = sn1Var.b;
        rn1 rn1Var = sn1Var.a;
        if (ie0Var == null) {
            h31VarK = h31.e;
        } else {
            ie0 ie0Var2 = sn1Var.c;
            h31VarK = ie0Var2 != null ? ie0Var2.K(ie0Var, true) : null;
            if (h31VarK == null) {
                h31VarK = h31.e;
            }
        }
        long j = this.h.b;
        int i2 = yn1.c;
        h31 h31VarC = rn1Var.c(et0Var.i((int) (j & 4294967295L)));
        float f = h31VarC.a;
        return et0Var.g(rn1Var.b.g((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (h31VarK.c() & 4294967295L)) * i) + h31VarC.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }

    public final void i() {
        xn1 xn1Var = this.e;
        xn1Var.a = null;
        u9 u9Var = this.g;
        if (u9Var.e.length() > 0) {
            if (f()) {
                k();
                return;
            }
            xn1Var.a = null;
            if (u9Var.e.length() > 0) {
                String str = u9Var.e;
                long j = this.f;
                int i = yn1.c;
                int iU = es.u(str, (int) (j & 4294967295L));
                if (iU != -1) {
                    q(iU, iU);
                }
            }
        }
    }

    public final void j() {
        this.e.a = null;
        u9 u9Var = this.g;
        String str = u9Var.e;
        String str2 = u9Var.e;
        if (str.length() > 0) {
            int iX = zr.x(str2, yn1.f(this.f));
            if (iX == yn1.f(this.f) && iX != str2.length()) {
                iX = zr.x(str2, iX + 1);
            }
            q(iX, iX);
        }
    }

    public final void k() {
        this.e.a = null;
        u9 u9Var = this.g;
        if (u9Var.e.length() > 0) {
            String str = u9Var.e;
            long j = this.f;
            int i = yn1.c;
            int iW = es.w(str, (int) (j & 4294967295L));
            if (iW != -1) {
                q(iW, iW);
            }
        }
    }

    public final void l() {
        this.e.a = null;
        u9 u9Var = this.g;
        String str = u9Var.e;
        String str2 = u9Var.e;
        if (str.length() > 0) {
            int iY = zr.y(str2, yn1.g(this.f));
            if (iY == yn1.g(this.f) && iY != 0) {
                iY = zr.y(str2, iY - 1);
            }
            q(iY, iY);
        }
    }

    public final void m() {
        xn1 xn1Var = this.e;
        xn1Var.a = null;
        u9 u9Var = this.g;
        if (u9Var.e.length() > 0) {
            if (!f()) {
                k();
                return;
            }
            xn1Var.a = null;
            if (u9Var.e.length() > 0) {
                String str = u9Var.e;
                long j = this.f;
                int i = yn1.c;
                int iU = es.u(str, (int) (j & 4294967295L));
                if (iU != -1) {
                    q(iU, iU);
                }
            }
        }
    }

    public final void n() {
        Integer numB;
        this.e.a = null;
        if (this.g.e.length() <= 0 || (numB = b()) == null) {
            return;
        }
        int iIntValue = numB.intValue();
        q(iIntValue, iIntValue);
    }

    public final void o() {
        Integer numC;
        this.e.a = null;
        if (this.g.e.length() <= 0 || (numC = c()) == null) {
            return;
        }
        int iIntValue = numC.intValue();
        q(iIntValue, iIntValue);
    }

    public final void p() {
        if (this.g.e.length() > 0) {
            long j = this.b;
            int i = yn1.c;
            this.f = nl1.a((int) (j >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void q(int i, int i2) {
        this.f = nl1.a(i, i2);
    }

    public final int r() {
        et0 et0Var = this.d;
        long j = this.f;
        int i = yn1.c;
        return et0Var.i((int) (j & 4294967295L));
    }
}
