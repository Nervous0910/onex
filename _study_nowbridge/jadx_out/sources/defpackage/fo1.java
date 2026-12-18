package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fo1 {
    public static final fo1 d = new fo1(0, 0, null, 0, 0, 0, 16777215);
    public final bg1 a;
    public final vw0 b;
    public final a01 c;

    public fo1(long j, long j2, h40 h40Var, long j3, int i, long j4, int i2) {
        this(new bg1((i2 & 1) != 0 ? al.g : j, (i2 & 2) != 0 ? jo1.c : j2, (i2 & 4) != 0 ? null : h40Var, (f40) null, (g40) null, (pj1) null, (String) null, (i2 & 128) != 0 ? jo1.c : j3, (md) null, (gn1) null, (vj0) null, al.g, (fl1) null, (xb1) null, (vz0) null, (kx) null), new vw0((32768 & i2) != 0 ? 0 : i, 0, (i2 & 131072) != 0 ? jo1.c : j4, null, null, null, 0, 0, null), null);
    }

    public static fo1 a(fo1 fo1Var, long j, long j2, h40 h40Var, pj1 pj1Var, long j3, long j4, cj0 cj0Var, int i) {
        fn1 fn1Var;
        a01 a01Var = vs.a;
        long jA = (i & 1) != 0 ? fo1Var.a.a.a() : j;
        long j5 = (i & 2) != 0 ? fo1Var.a.b : j2;
        h40 h40Var2 = (i & 4) != 0 ? fo1Var.a.c : h40Var;
        bg1 bg1Var = fo1Var.a;
        f40 f40Var = bg1Var.d;
        g40 g40Var = bg1Var.e;
        pj1 pj1Var2 = (i & 32) != 0 ? bg1Var.f : pj1Var;
        String str = bg1Var.g;
        long j6 = (i & 128) != 0 ? bg1Var.h : j3;
        md mdVar = bg1Var.i;
        gn1 gn1Var = bg1Var.j;
        vj0 vj0Var = bg1Var.k;
        long j7 = bg1Var.l;
        fl1 fl1Var = bg1Var.m;
        xb1 xb1Var = bg1Var.n;
        kx kxVar = bg1Var.p;
        vw0 vw0Var = fo1Var.b;
        int i2 = vw0Var.a;
        int i3 = (i & 65536) != 0 ? vw0Var.b : 1;
        long j8 = (i & 131072) != 0 ? vw0Var.c : j4;
        hn1 hn1Var = vw0Var.d;
        a01 a01Var2 = (i & 524288) != 0 ? fo1Var.c : a01Var;
        cj0 cj0Var2 = (i & 1048576) != 0 ? vw0Var.f : cj0Var;
        int i4 = vw0Var.g;
        int i5 = i3;
        int i6 = vw0Var.h;
        wn1 wn1Var = vw0Var.i;
        long jA2 = bg1Var.a.a();
        int i7 = al.h;
        if (kr1.a(jA, jA2)) {
            fn1Var = bg1Var.a;
        } else if (jA != 16) {
            ol olVar = new ol();
            olVar.a = jA;
            if (jA == 16) {
                ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
            }
            VarHandle.storeStoreFence();
            fn1Var = olVar;
        } else {
            fn1Var = en1.a;
        }
        return new fo1(new bg1(fn1Var, j5, h40Var2, f40Var, g40Var, pj1Var2, str, j6, mdVar, gn1Var, vj0Var, j7, fl1Var, xb1Var, a01Var2 != null ? a01Var2.a : null, kxVar), new vw0(i2, i5, j8, hn1Var, a01Var2 != null ? a01Var2.b : null, cj0Var2, i4, i6, wn1Var), a01Var2);
    }

    public static fo1 f(fo1 fo1Var, long j, long j2, h40 h40Var, long j3, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? jo1.c : j2;
        h40 h40Var2 = (i2 & 4) != 0 ? null : h40Var;
        long j6 = (i2 & 128) != 0 ? jo1.c : j3;
        long j7 = al.g;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j8 = (i2 & 131072) != 0 ? jo1.c : j4;
        bg1 bg1VarA = cg1.a(fo1Var.a, j, null, Float.NaN, j5, h40Var2, null, null, null, null, j6, null, null, null, j7, null, null, null, null);
        vw0 vw0VarA = ww0.a(fo1Var.b, i3, 0, j8, null, null, null, 0, 0, null);
        return (fo1Var.a == bg1VarA && fo1Var.b == vw0VarA) ? fo1Var : new fo1(bg1VarA, vw0VarA);
    }

    public final sg b() {
        return this.a.a.b();
    }

    public final long c() {
        return this.a.a.a();
    }

    public final boolean d(fo1 fo1Var) {
        if (this != fo1Var) {
            return jc0.d(this.b, fo1Var.b) && this.a.a(fo1Var.a);
        }
        return true;
    }

    public final fo1 e(fo1 fo1Var) {
        return (fo1Var == null || fo1Var.equals(d)) ? this : new fo1(this.a.c(fo1Var.a), this.b.a(fo1Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fo1)) {
            return false;
        }
        fo1 fo1Var = (fo1) obj;
        return jc0.d(this.a, fo1Var.a) && jc0.d(this.b, fo1Var.b) && jc0.d(this.c, fo1Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        a01 a01Var = this.c;
        return iHashCode + (a01Var != null ? a01Var.hashCode() : 0);
    }

    public final String toString() {
        String strI = al.i(c());
        sg sgVarB = b();
        bg1 bg1Var = this.a;
        float fC = bg1Var.a.c();
        String strE = jo1.e(bg1Var.b);
        h40 h40Var = bg1Var.c;
        f40 f40Var = bg1Var.d;
        g40 g40Var = bg1Var.e;
        pj1 pj1Var = bg1Var.f;
        String str = bg1Var.g;
        String strE2 = jo1.e(bg1Var.h);
        md mdVar = bg1Var.i;
        gn1 gn1Var = bg1Var.j;
        vj0 vj0Var = bg1Var.k;
        String strI2 = al.i(bg1Var.l);
        fl1 fl1Var = bg1Var.m;
        xb1 xb1Var = bg1Var.n;
        kx kxVar = bg1Var.p;
        vw0 vw0Var = this.b;
        String strA = hk1.a(vw0Var.a);
        String strA2 = jl1.a(vw0Var.b);
        String strE3 = jo1.e(vw0Var.c);
        hn1 hn1Var = vw0Var.d;
        cj0 cj0Var = vw0Var.f;
        String strA3 = xi0.a(vw0Var.g);
        String strA4 = m80.a(vw0Var.h);
        wn1 wn1Var = vw0Var.i;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strI);
        sb.append(", brush=");
        sb.append(sgVarB);
        sb.append(", alpha=");
        sb.append(fC);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(h40Var);
        sb.append(", fontStyle=");
        sb.append(f40Var);
        sb.append(", fontSynthesis=");
        sb.append(g40Var);
        sb.append(", fontFamily=");
        sb.append(pj1Var);
        sb.append(", fontFeatureSettings=");
        m4.s(sb, str, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(mdVar);
        sb.append(", textGeometricTransform=");
        sb.append(gn1Var);
        sb.append(", localeList=");
        sb.append(vj0Var);
        sb.append(", background=");
        sb.append(strI2);
        sb.append(", textDecoration=");
        sb.append(fl1Var);
        sb.append(", shadow=");
        sb.append(xb1Var);
        sb.append(", drawStyle=");
        sb.append(kxVar);
        sb.append(", textAlign=");
        sb.append(strA);
        sb.append(", textDirection=");
        m4.s(sb, strA2, ", lineHeight=", strE3, ", textIndent=");
        sb.append(hn1Var);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(cj0Var);
        sb.append(", lineBreak=");
        sb.append(strA3);
        sb.append(", hyphens=");
        sb.append(strA4);
        sb.append(", textMotion=");
        sb.append(wn1Var);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public fo1(bg1 bg1Var, vw0 vw0Var) {
        vz0 vz0Var = bg1Var.o;
        mz0 mz0Var = vw0Var.e;
        this(bg1Var, vw0Var, (vz0Var == null && mz0Var == null) ? null : new a01(vz0Var, mz0Var));
    }

    public fo1(bg1 bg1Var, vw0 vw0Var, a01 a01Var) {
        this.a = bg1Var;
        this.b = vw0Var;
        this.c = a01Var;
    }
}
