package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rn1 {
    public final qn1 a;
    public final qo0 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public rn1(qn1 qn1Var, qo0 qo0Var, long j) {
        float fD;
        this.a = qn1Var;
        this.b = qo0Var;
        this.c = j;
        ArrayList arrayList = qo0Var.h;
        float fD2 = 0.0f;
        if (arrayList.isEmpty()) {
            fD = 0.0f;
        } else {
            b6 b6Var = ((rw0) arrayList.get(0)).a;
            fD = b6Var.c.d(0) + b6Var.f;
        }
        this.d = fD;
        if (!arrayList.isEmpty()) {
            rw0 rw0Var = (rw0) uk.X(arrayList);
            b6 b6Var2 = rw0Var.a;
            pn1 pn1Var = b6Var2.c;
            fD2 = pn1Var.d(pn1Var.g - 1) + b6Var2.f + rw0Var.f;
        }
        this.e = fD2;
        this.f = qo0Var.g;
    }

    public final i41 a(int i) {
        qo0 qo0Var = this.b;
        qo0Var.k(i);
        int length = ((u9) qo0Var.a.b).e.length();
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(i == length ? k4.x(arrayList) : zr.u(i, arrayList));
        return rw0Var.a.c.f.isRtlCharAt(rw0Var.d(i)) ? i41.e : i41.d;
    }

    public final h31 b(int i) {
        float fJ;
        float fJ2;
        float fI;
        float fI2;
        qo0 qo0Var = this.b;
        qo0Var.j(i);
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.u(i, arrayList));
        b6 b6Var = rw0Var.a;
        int iD = rw0Var.d(i);
        CharSequence charSequence = b6Var.d;
        if (iD < 0 || iD >= charSequence.length()) {
            ea0.a("offset(" + iD + ") is out of bounds [0," + charSequence.length() + ")");
        }
        pn1 pn1Var = b6Var.c;
        int iG = pn1Var.g(iD);
        float fH = pn1Var.h(iG);
        float fE = pn1Var.e(iG);
        Layout layout = pn1Var.f;
        boolean z = layout.getParagraphDirection(iG) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fI = pn1Var.j(iD, false);
                fI2 = pn1Var.j(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fI = pn1Var.i(iD, false);
                fI2 = pn1Var.i(iD + 1, true);
            } else {
                fJ = pn1Var.j(iD, false);
                fJ2 = pn1Var.j(iD + 1, true);
            }
            float f = fI;
            fJ = fI2;
            fJ2 = f;
        } else {
            fJ = pn1Var.i(iD, false);
            fJ2 = pn1Var.i(iD + 1, true);
        }
        RectF rectF = new RectF(fJ, fH, fJ2, fE);
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = b6Var.f;
        return rw0Var.a(new h31(f2, f3 + f4, rectF.right, rectF.bottom + f4));
    }

    public final h31 c(int i) {
        qo0 qo0Var = this.b;
        qo0Var.k(i);
        int length = ((u9) qo0Var.a.b).e.length();
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(i == length ? k4.x(arrayList) : zr.u(i, arrayList));
        b6 b6Var = rw0Var.a;
        int iD = rw0Var.d(i);
        CharSequence charSequence = b6Var.d;
        pn1 pn1Var = b6Var.c;
        if (iD < 0 || iD > charSequence.length()) {
            ea0.a("offset(" + iD + ") is out of bounds [0," + charSequence.length() + "]");
        }
        float fI = pn1Var.i(iD, false);
        int iG = pn1Var.g(iD);
        return rw0Var.a(new h31(fI, pn1Var.h(iG) + b6Var.f, fI, pn1Var.e(iG) + b6Var.f));
    }

    public final float d(int i) {
        qo0 qo0Var = this.b;
        qo0Var.l(i);
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.v(i, arrayList));
        b6 b6Var = rw0Var.a;
        int i2 = i - rw0Var.d;
        pn1 pn1Var = b6Var.c;
        return pn1Var.f.getLineLeft(i2) + (i2 == pn1Var.g + (-1) ? pn1Var.j : 0.0f);
    }

    public final float e(int i) {
        qo0 qo0Var = this.b;
        qo0Var.l(i);
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.v(i, arrayList));
        b6 b6Var = rw0Var.a;
        int i2 = i - rw0Var.d;
        pn1 pn1Var = b6Var.c;
        return pn1Var.f.getLineRight(i2) + (i2 == pn1Var.g + (-1) ? pn1Var.k : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rn1) {
            rn1 rn1Var = (rn1) obj;
            if (jc0.d(this.a, rn1Var.a) && this.b == rn1Var.b && rb0.b(this.c, rn1Var.c) && this.d == rn1Var.d && this.e == rn1Var.e && jc0.d(this.f, rn1Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i) {
        qo0 qo0Var = this.b;
        qo0Var.l(i);
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(zr.v(i, arrayList));
        b6 b6Var = rw0Var.a;
        return b6Var.c.f.getLineStart(i - rw0Var.d) + rw0Var.b;
    }

    public final i41 g(int i) {
        qo0 qo0Var = this.b;
        qo0Var.k(i);
        int length = ((u9) qo0Var.a.b).e.length();
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(i == length ? k4.x(arrayList) : zr.u(i, arrayList));
        b6 b6Var = rw0Var.a;
        int iD = rw0Var.d(i);
        pn1 pn1Var = b6Var.c;
        return pn1Var.f.getParagraphDirection(pn1Var.g(iD)) == 1 ? i41.d : i41.e;
    }

    public final g6 h(int i, int i2) {
        qo0 qo0Var = this.b;
        u9 u9Var = (u9) qo0Var.a.b;
        if (i < 0 || i > i2 || i2 > u9Var.e.length()) {
            ea0.a("Start(" + i + ") or End(" + i2 + ") is out of range [0.." + u9Var.e.length() + "), or start > end!");
        }
        if (i == i2) {
            return i6.a();
        }
        g6 g6VarA = i6.a();
        ArrayList arrayList = qo0Var.h;
        long jA = nl1.a(i, i2);
        za0 za0Var = new za0(3);
        za0Var.f = g6VarA;
        za0Var.e = i;
        za0Var.g = i2;
        VarHandle.storeStoreFence();
        zr.z(arrayList, jA, za0Var);
        return g6VarA;
    }

    public final int hashCode() {
        return this.f.hashCode() + m4.a(this.e, m4.a(this.d, m4.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final long i(int i) {
        int iJ;
        int i2;
        int i3;
        qo0 qo0Var = this.b;
        qo0Var.k(i);
        int length = ((u9) qo0Var.a.b).e.length();
        ArrayList arrayList = qo0Var.h;
        rw0 rw0Var = (rw0) arrayList.get(i == length ? k4.x(arrayList) : zr.u(i, arrayList));
        b6 b6Var = rw0Var.a;
        int iD = rw0Var.d(i);
        fx0 fx0VarK = b6Var.c.k();
        if (fx0VarK.h(fx0VarK.j(iD))) {
            fx0VarK.a(iD);
            iJ = iD;
            while (iJ != -1 && (!fx0VarK.h(iJ) || fx0VarK.d(iJ))) {
                iJ = fx0VarK.j(iJ);
            }
        } else {
            fx0VarK.a(iD);
            if (fx0VarK.g(iD)) {
                iJ = (!fx0VarK.e(iD) || fx0VarK.c(iD)) ? fx0VarK.j(iD) : iD;
            } else {
                iJ = fx0VarK.c(iD) ? fx0VarK.j(iD) : -1;
            }
        }
        if (iJ == -1) {
            iJ = iD;
        }
        if (fx0VarK.d(fx0VarK.i(iD))) {
            fx0VarK.a(iD);
            i2 = iD;
            while (i2 != -1 && (fx0VarK.h(i2) || !fx0VarK.d(i2))) {
                i2 = fx0VarK.i(i2);
            }
        } else {
            fx0VarK.a(iD);
            if (fx0VarK.c(iD)) {
                if (!fx0VarK.e(iD) || fx0VarK.g(iD)) {
                    i3 = fx0VarK.i(iD);
                    i2 = i3;
                } else {
                    i2 = iD;
                }
            } else if (fx0VarK.g(iD)) {
                i3 = fx0VarK.i(iD);
                i2 = i3;
            } else {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            iD = i2;
        }
        return rw0Var.b(nl1.a(iJ, iD), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + rb0.c(this.c) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ")";
    }
}
