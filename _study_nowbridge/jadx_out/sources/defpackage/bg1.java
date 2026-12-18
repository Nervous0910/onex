package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bg1 implements q9 {
    public final fn1 a;
    public final long b;
    public final h40 c;
    public final f40 d;
    public final g40 e;
    public final pj1 f;
    public final String g;
    public final long h;
    public final md i;
    public final gn1 j;
    public final vj0 k;
    public final long l;
    public final fl1 m;
    public final xb1 n;
    public final vz0 o;
    public final kx p;

    public bg1(long j, long j2, h40 h40Var, f40 f40Var, g40 g40Var, pj1 pj1Var, String str, long j3, md mdVar, gn1 gn1Var, vj0 vj0Var, long j4, fl1 fl1Var, xb1 xb1Var, int i) {
        this((i & 1) != 0 ? al.g : j, (i & 2) != 0 ? jo1.c : j2, (i & 4) != 0 ? null : h40Var, (i & 8) != 0 ? null : f40Var, (i & 16) != 0 ? null : g40Var, (i & 32) != 0 ? null : pj1Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? jo1.c : j3, (i & 256) != 0 ? null : mdVar, (i & 512) != 0 ? null : gn1Var, (i & 1024) != 0 ? null : vj0Var, (i & 2048) != 0 ? al.g : j4, (i & 4096) != 0 ? null : fl1Var, (i & 8192) != 0 ? null : xb1Var, (vz0) null, (kx) null);
    }

    public final boolean a(bg1 bg1Var) {
        if (this == bg1Var) {
            return true;
        }
        if (!jo1.b(this.b, bg1Var.b) || !jc0.d(this.c, bg1Var.c) || !jc0.d(this.d, bg1Var.d) || !jc0.d(this.e, bg1Var.e) || !jc0.d(this.f, bg1Var.f) || !jc0.d(this.g, bg1Var.g) || !jo1.b(this.h, bg1Var.h) || !jc0.d(this.i, bg1Var.i) || !jc0.d(this.j, bg1Var.j) || !jc0.d(this.k, bg1Var.k)) {
            return false;
        }
        long j = bg1Var.l;
        int i = al.h;
        return kr1.a(this.l, j) && jc0.d(this.o, bg1Var.o);
    }

    public final boolean b(bg1 bg1Var) {
        return jc0.d(this.a, bg1Var.a) && jc0.d(this.m, bg1Var.m) && jc0.d(this.n, bg1Var.n) && jc0.d(this.p, bg1Var.p);
    }

    public final bg1 c(bg1 bg1Var) {
        if (bg1Var == null) {
            return this;
        }
        fn1 fn1Var = bg1Var.a;
        return cg1.a(this, fn1Var.a(), fn1Var.b(), fn1Var.c(), bg1Var.b, bg1Var.c, bg1Var.d, bg1Var.e, bg1Var.f, bg1Var.g, bg1Var.h, bg1Var.i, bg1Var.j, bg1Var.k, bg1Var.l, bg1Var.m, bg1Var.n, bg1Var.o, bg1Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg1)) {
            return false;
        }
        bg1 bg1Var = (bg1) obj;
        return a(bg1Var) && b(bg1Var);
    }

    public final int hashCode() {
        fn1 fn1Var = this.a;
        long jA = fn1Var.a();
        int i = al.h;
        int iHashCode = Long.hashCode(jA) * 31;
        sg sgVarB = fn1Var.b();
        int iHashCode2 = (Float.hashCode(fn1Var.c()) + ((iHashCode + (sgVarB != null ? sgVarB.hashCode() : 0)) * 31)) * 31;
        ko1[] ko1VarArr = jo1.b;
        int iD = m4.d(this.b, iHashCode2, 31);
        h40 h40Var = this.c;
        int i2 = (iD + (h40Var != null ? h40Var.d : 0)) * 31;
        f40 f40Var = this.d;
        int iHashCode3 = (i2 + (f40Var != null ? Integer.hashCode(f40Var.a) : 0)) * 31;
        g40 g40Var = this.e;
        int iHashCode4 = (iHashCode3 + (g40Var != null ? Integer.hashCode(g40Var.a) : 0)) * 31;
        pj1 pj1Var = this.f;
        int iHashCode5 = (iHashCode4 + (pj1Var != null ? pj1Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iD2 = m4.d(this.h, (iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        md mdVar = this.i;
        int iHashCode6 = (iD2 + (mdVar != null ? Float.hashCode(mdVar.a) : 0)) * 31;
        gn1 gn1Var = this.j;
        int iHashCode7 = (iHashCode6 + (gn1Var != null ? gn1Var.hashCode() : 0)) * 31;
        vj0 vj0Var = this.k;
        int iD3 = m4.d(this.l, (iHashCode7 + (vj0Var != null ? vj0Var.d.hashCode() : 0)) * 31, 31);
        fl1 fl1Var = this.m;
        int i3 = (iD3 + (fl1Var != null ? fl1Var.a : 0)) * 31;
        xb1 xb1Var = this.n;
        int iHashCode8 = (i3 + (xb1Var != null ? xb1Var.hashCode() : 0)) * 31;
        vz0 vz0Var = this.o;
        int iHashCode9 = (iHashCode8 + (vz0Var != null ? vz0Var.hashCode() : 0)) * 31;
        kx kxVar = this.p;
        return iHashCode9 + (kxVar != null ? kxVar.hashCode() : 0);
    }

    public final String toString() {
        fn1 fn1Var = this.a;
        String strI = al.i(fn1Var.a());
        sg sgVarB = fn1Var.b();
        float fC = fn1Var.c();
        String strE = jo1.e(this.b);
        String strE2 = jo1.e(this.h);
        String strI2 = al.i(this.l);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strI);
        sb.append(", brush=");
        sb.append(sgVarB);
        sb.append(", alpha=");
        sb.append(fC);
        sb.append(", fontSize=");
        sb.append(strE);
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        m4.s(sb, this.g, ", letterSpacing=", strE2, ", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        sb.append(strI2);
        sb.append(", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(")");
        return sb.toString();
    }

    public bg1(fn1 fn1Var, long j, h40 h40Var, f40 f40Var, g40 g40Var, pj1 pj1Var, String str, long j2, md mdVar, gn1 gn1Var, vj0 vj0Var, long j3, fl1 fl1Var, xb1 xb1Var, vz0 vz0Var, kx kxVar) {
        this.a = fn1Var;
        this.b = j;
        this.c = h40Var;
        this.d = f40Var;
        this.e = g40Var;
        this.f = pj1Var;
        this.g = str;
        this.h = j2;
        this.i = mdVar;
        this.j = gn1Var;
        this.k = vj0Var;
        this.l = j3;
        this.m = fl1Var;
        this.n = xb1Var;
        this.o = vz0Var;
        this.p = kxVar;
    }

    public bg1(long j, long j2, h40 h40Var, f40 f40Var, g40 g40Var, pj1 pj1Var, String str, long j3, md mdVar, gn1 gn1Var, vj0 vj0Var, long j4, fl1 fl1Var, xb1 xb1Var, vz0 vz0Var, kx kxVar) {
        fn1 fn1Var;
        if (j != 16) {
            ol olVar = new ol();
            olVar.a = j;
            if (j == 16) {
                ea0.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
            }
            VarHandle.storeStoreFence();
            fn1Var = olVar;
        } else {
            fn1Var = en1.a;
        }
        this(fn1Var, j2, h40Var, f40Var, g40Var, pj1Var, str, j3, mdVar, gn1Var, vj0Var, j4, fl1Var, xb1Var, vz0Var, kxVar);
    }
}
