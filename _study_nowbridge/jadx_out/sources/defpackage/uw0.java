package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uw0 {
    public String a;
    public fo1 b;
    public r30 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public vt i;
    public b6 j;
    public boolean k;
    public wm0 m;
    public tw0 n;
    public je0 o;
    public long s;
    public long h = ha0.a;
    public long l = 0;
    public long p = xo.h(0, 0, 0, 0);
    public int q = -1;
    public int r = -1;

    public uw0(String str, fo1 fo1Var, r30 r30Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = fo1Var;
        this.c = r30Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public static long f(uw0 uw0Var, long j, je0 je0Var) {
        int iJ;
        fo1 fo1Var = uw0Var.b;
        wm0 wm0Var = uw0Var.m;
        vt vtVar = uw0Var.i;
        vtVar.getClass();
        r30 r30Var = uw0Var.c;
        if ((wm0Var == null || je0Var != wm0Var.a || !pl1.f(fo1Var, je0Var).equals(wm0Var.b) || vtVar.b() != wm0Var.c.d || r30Var != wm0Var.d) && ((wm0Var = wm0.h) == null || je0Var != wm0Var.a || !pl1.f(fo1Var, je0Var).equals(wm0Var.b) || vtVar.b() != wm0Var.c.d || r30Var != wm0Var.d)) {
            fo1 fo1VarF = pl1.f(fo1Var, je0Var);
            wt wtVarA = vr.a(vtVar.b(), vtVar.l());
            wm0Var = new wm0();
            wm0Var.a = je0Var;
            wm0Var.b = fo1VarF;
            wm0Var.c = wtVarA;
            wm0Var.d = r30Var;
            wm0Var.e = pl1.f(fo1VarF, je0Var);
            wm0Var.f = Float.NaN;
            wm0Var.g = Float.NaN;
            VarHandle.storeStoreFence();
            wm0.h = wm0Var;
        }
        uw0Var.m = wm0Var;
        int i = uw0Var.g;
        wt wtVar = wm0Var.c;
        fo1 fo1Var2 = wm0Var.e;
        float f = wm0Var.g;
        float f2 = wm0Var.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = xm0.a;
            r30 r30Var2 = wm0Var.d;
            gz gzVar = gz.d;
            f = zr.b(vr.d(str, fo1Var2, gzVar, wtVar, r30Var2, gzVar, false), xo.b(0, 0, 0, 0, 15), 1, 1).e;
            f2 = zr.b(vr.d(xm0.b, fo1Var2, gzVar, wtVar, wm0Var.d, gzVar, true), xo.b(0, 0, 0, 0, 15), 2, 1).e - f;
            wm0Var.g = f;
            wm0Var.f = f2;
        }
        if (i != 1) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            iJ = iRound >= 0 ? iRound : 0;
            int iH = wo.h(j);
            if (iJ > iH) {
                iJ = iH;
            }
        } else {
            iJ = wo.j(j);
        }
        return xo.a(wo.k(j), wo.i(j), iJ, wo.h(j));
    }

    public final int a(int i, je0 je0Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = xo.a(0, i, 0, Integer.MAX_VALUE);
        int i4 = 1;
        if (this.g > 1) {
            jA = f(this, jA, je0Var);
        }
        tw0 tw0VarE = e(je0Var);
        long jU = or.u(jA, this.e, this.d, tw0VarE.c());
        boolean z = this.e;
        int i5 = this.d;
        int i6 = this.f;
        if ((z || (i5 != 2 && i5 != 4 && i5 != 5)) && i6 >= 1) {
            i4 = i6;
        }
        int iD = il1.d(zr.b(tw0VarE, jU, i4, i5).e);
        int iJ = wo.j(jA);
        if (iD < iJ) {
            iD = iJ;
        }
        this.q = i;
        this.r = iD;
        return iD;
    }

    public final boolean b(long j, je0 je0Var) {
        tw0 tw0Var;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        if (this.g > 1) {
            j = f(this, j, je0Var);
        }
        b6 b6Var = this.j;
        boolean z2 = false;
        if (b6Var != null && (tw0Var = this.n) != null && !tw0Var.b() && je0Var == this.o && (wo.c(j, this.p) || (wo.i(j) == wo.i(this.p) && wo.k(j) == wo.k(this.p) && wo.h(j) >= b6Var.e && !b6Var.c.d))) {
            if (!wo.c(j, this.p)) {
                b6 b6Var2 = this.j;
                b6Var2.getClass();
                long jD = xo.d(j, (((long) il1.d(Math.min(b6Var2.a.j.b(), b6Var2.e()))) << 32) | (((long) il1.d(b6Var2.e)) & 4294967295L));
                this.l = jD;
                if (this.d == 3 || (((int) (jD >> 32)) >= b6Var2.e() && ((int) (jD & 4294967295L)) >= b6Var2.e)) {
                    z = false;
                }
                this.k = z;
                this.p = j;
            }
            return false;
        }
        tw0 tw0VarE = e(je0Var);
        long jU = or.u(j, this.e, this.d, tw0VarE.c());
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        if ((!z3 && (i == 2 || i == 4 || i == 5)) || i2 < 1) {
            i2 = 1;
        }
        b6 b6VarB = zr.b(tw0VarE, jU, i2, i);
        this.p = j;
        long jD2 = xo.d(j, (((long) il1.d(b6VarB.e())) << 32) | (((long) il1.d(b6VarB.e)) & 4294967295L));
        this.l = jD2;
        if (this.d != 3 && (((int) (jD2 >> 32)) < b6VarB.e() || ((int) (jD2 & 4294967295L)) < b6VarB.e)) {
            z2 = true;
        }
        this.k = z2;
        this.j = b6VarB;
        return true;
    }

    public final void c() {
        this.j = null;
        this.n = null;
        this.o = null;
        this.q = -1;
        this.r = -1;
        this.p = xo.h(0, 0, 0, 0);
        this.l = 0L;
        this.k = false;
    }

    public final void d(vt vtVar) {
        long jA;
        vt vtVar2 = this.i;
        if (vtVar != null) {
            int i = ha0.b;
            jA = ha0.a(vtVar.b(), vtVar.l());
        } else {
            jA = ha0.a;
        }
        if (vtVar2 == null) {
            this.i = vtVar;
            this.h = jA;
        } else if (vtVar == null || this.h != jA) {
            this.i = vtVar;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            c();
        }
    }

    public final tw0 e(je0 je0Var) {
        tw0 tw0VarD = this.n;
        if (tw0VarD == null || je0Var != this.o || tw0VarD.b()) {
            this.o = je0Var;
            String str = this.a;
            fo1 fo1VarF = pl1.f(this.b, je0Var);
            vt vtVar = this.i;
            vtVar.getClass();
            r30 r30Var = this.c;
            boolean z = this.e;
            gz gzVar = gz.d;
            tw0VarD = vr.d(str, fo1VarF, gzVar, vtVar, r30Var, gzVar, z);
        }
        this.n = tw0VarD;
        return tw0VarD;
    }

    public final String toString() {
        String str = this.j != null ? "<paragraph>" : "null";
        String strB = ha0.b(this.h);
        long j = this.s;
        StringBuilder sbN = m4.n("ParagraphLayoutCache(paragraph=", str, ", lastDensity=", strB, ", history=");
        sbN.append(j);
        sbN.append(", constraints=$)");
        return sbN.toString();
    }
}
