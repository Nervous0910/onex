package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u50 extends xn {
    public long a;
    public boolean b;
    public boolean c;
    public HashSet d;
    public tp0 e;
    public bx0 f;
    public /* synthetic */ w50 g;

    @Override // defpackage.xn
    public final void a(co coVar, d50 d50Var) {
        this.g.b.a(coVar, d50Var);
    }

    @Override // defpackage.xn
    public final tp0 b(co coVar, ad1 ad1Var, d50 d50Var) {
        return this.g.b.b(coVar, ad1Var, d50Var);
    }

    @Override // defpackage.xn
    public final void c() {
        this.g.A--;
    }

    @Override // defpackage.xn
    public final boolean d() {
        return this.g.b.d();
    }

    @Override // defpackage.xn
    public final boolean e() {
        return this.b;
    }

    @Override // defpackage.xn
    public final boolean f() {
        return this.c;
    }

    @Override // defpackage.xn
    public final long g() {
        return this.a;
    }

    @Override // defpackage.xn
    public final wn h() {
        return this.g.h;
    }

    @Override // defpackage.xn
    public final ky0 i() {
        return (ky0) this.f.getValue();
    }

    @Override // defpackage.xn
    public final sq j() {
        return this.g.b.j();
    }

    @Override // defpackage.xn
    public final boolean k() {
        return this.g.b.k();
    }

    @Override // defpackage.xn
    public final void l(co coVar) {
        w50 w50Var = this.g;
        xn xnVar = w50Var.b;
        xnVar.l(w50Var.h);
        xnVar.l(coVar);
    }

    @Override // defpackage.xn
    public final no0 m(oo0 oo0Var) {
        return this.g.b.m(oo0Var);
    }

    @Override // defpackage.xn
    public final tp0 n(co coVar, ad1 ad1Var, tp0 tp0Var) {
        return this.g.b.n(coVar, ad1Var, tp0Var);
    }

    @Override // defpackage.xn
    public final void o(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.xn
    public final void p(w50 w50Var) {
        this.e.a(w50Var);
    }

    @Override // defpackage.xn
    public final void q(u21 u21Var) {
        this.g.b.q(u21Var);
    }

    @Override // defpackage.xn
    public final void r(co coVar) {
        this.g.b.r(coVar);
    }

    @Override // defpackage.xn
    public final ci s(i2 i2Var) {
        return this.g.b.s(i2Var);
    }

    @Override // defpackage.xn
    public final void t() {
        this.g.A++;
    }

    @Override // defpackage.xn
    public final void u(w50 w50Var) {
        HashSet<Set> hashSet = this.d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                w50Var.getClass();
                set.remove(w50Var.v());
            }
        }
        if (w50Var != null) {
            this.e.l(w50Var);
        }
    }

    @Override // defpackage.xn
    public final void v(co coVar) {
        this.g.b.v(coVar);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    public final void w() {
        tp0 tp0Var = this.e;
        if (tp0Var.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = tp0Var.b;
                long[] jArr = tp0Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    w50 w50Var = (w50) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(w50Var.v());
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            tp0Var.b();
        }
    }
}
