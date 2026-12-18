package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vw0 implements q9 {
    public final int a;
    public final int b;
    public final long c;
    public final hn1 d;
    public final mz0 e;
    public final cj0 f;
    public final int g;
    public final int h;
    public final wn1 i;

    public vw0(int i, int i2, long j, hn1 hn1Var, mz0 mz0Var, cj0 cj0Var, int i3, int i4, wn1 wn1Var) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = hn1Var;
        this.e = mz0Var;
        this.f = cj0Var;
        this.g = i3;
        this.h = i4;
        this.i = wn1Var;
        ko1[] ko1VarArr = jo1.b;
        if (jo1.b(j, jo1.c)) {
            return;
        }
        if (jo1.d(j) >= 0.0f) {
            return;
        }
        ea0.b("lineHeight can't be negative (" + jo1.d(j) + ")");
    }

    public final vw0 a(vw0 vw0Var) {
        return vw0Var == null ? this : ww0.a(this, vw0Var.a, vw0Var.b, vw0Var.c, vw0Var.d, vw0Var.e, vw0Var.f, vw0Var.g, vw0Var.h, vw0Var.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vw0)) {
            return false;
        }
        vw0 vw0Var = (vw0) obj;
        return this.a == vw0Var.a && this.b == vw0Var.b && jo1.b(this.c, vw0Var.c) && jc0.d(this.d, vw0Var.d) && jc0.d(this.e, vw0Var.e) && jc0.d(this.f, vw0Var.f) && this.g == vw0Var.g && this.h == vw0Var.h && jc0.d(this.i, vw0Var.i);
    }

    public final int hashCode() {
        int iB = m4.b(this.b, Integer.hashCode(this.a) * 31, 31);
        ko1[] ko1VarArr = jo1.b;
        int iD = m4.d(this.c, iB, 31);
        hn1 hn1Var = this.d;
        int iHashCode = (iD + (hn1Var != null ? hn1Var.hashCode() : 0)) * 31;
        mz0 mz0Var = this.e;
        int iHashCode2 = (iHashCode + (mz0Var != null ? mz0Var.hashCode() : 0)) * 31;
        cj0 cj0Var = this.f;
        int iB2 = m4.b(this.h, m4.b(this.g, (iHashCode2 + (cj0Var != null ? cj0Var.hashCode() : 0)) * 31, 31), 31);
        wn1 wn1Var = this.i;
        return iB2 + (wn1Var != null ? wn1Var.hashCode() : 0);
    }

    public final String toString() {
        String strA = hk1.a(this.a);
        String strA2 = jl1.a(this.b);
        String strE = jo1.e(this.c);
        String strA3 = xi0.a(this.g);
        String strA4 = m80.a(this.h);
        StringBuilder sbN = m4.n("ParagraphStyle(textAlign=", strA, ", textDirection=", strA2, ", lineHeight=");
        sbN.append(strE);
        sbN.append(", textIndent=");
        sbN.append(this.d);
        sbN.append(", platformStyle=");
        sbN.append(this.e);
        sbN.append(", lineHeightStyle=");
        sbN.append(this.f);
        sbN.append(", lineBreak=");
        m4.s(sbN, strA3, ", hyphens=", strA4, ", textMotion=");
        sbN.append(this.i);
        sbN.append(")");
        return sbN.toString();
    }
}
