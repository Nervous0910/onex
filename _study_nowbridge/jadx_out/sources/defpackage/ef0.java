package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ef0 implements mi1, nm0 {
    public /* synthetic */ hf0 d;
    public /* synthetic */ nf0 e;

    @Override // defpackage.mi1
    public final List I(d50 d50Var, Object obj) {
        nf0 nf0Var = this.e;
        ze0 ze0Var = nf0Var.d;
        sp0 sp0Var = nf0Var.j;
        ze0 ze0Var2 = (ze0) sp0Var.g(obj);
        if (ze0Var2 != null && ((eq0) ((jp0) ze0Var.o()).e).i(ze0Var2) < nf0Var.g) {
            return ze0Var2.m();
        }
        sp0 sp0Var2 = nf0Var.o;
        sp0 sp0Var3 = nf0Var.m;
        eq0 eq0Var = nf0Var.p;
        if (eq0Var.f < nf0Var.h) {
            da0.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        ze0 ze0Var3 = (ze0) sp0Var.g(obj);
        int i = eq0Var.f;
        int i2 = nf0Var.h;
        if (i == i2) {
            eq0Var.b(obj);
        } else {
            Object[] objArr = eq0Var.d;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        nf0Var.h++;
        boolean zB = sp0Var3.b(obj);
        if (zB || ze0Var3 != null) {
            if (!zB && ze0Var3 != null) {
                nf0Var.j(((eq0) ((jp0) ze0Var.o()).e).i(ze0Var3), ((eq0) ((jp0) ze0Var.o()).e).f);
                nf0Var.r++;
                sp0Var.j(obj);
                sp0Var3.l(obj, ze0Var3);
                sp0Var2.l(obj, nf0Var.e(obj));
                if (ze0Var.K()) {
                    nf0Var.h();
                }
            }
            ze0 ze0Var4 = (ze0) sp0Var3.g(obj);
            ff0 ff0Var = ze0Var4 != null ? (ff0) nf0Var.i.g(ze0Var4) : null;
            if (ff0Var != null && ff0Var.d) {
                nf0Var.m(ze0Var4, obj, false, d50Var);
            }
            if ((ff0Var != null ? ff0Var.f : null) != null) {
                nf0Var.c(ff0Var, true);
            }
        } else {
            nf0Var.k(obj, d50Var, false);
            sp0Var2.l(obj, nf0Var.e(obj));
        }
        ze0 ze0Var5 = (ze0) sp0Var3.g(obj);
        if (ze0Var5 == null) {
            return gz.d;
        }
        List listQ0 = ze0Var5.I.p.q0();
        jp0 jp0Var = (jp0) listQ0;
        int i3 = ((eq0) jp0Var.e).f;
        for (int i4 = 0; i4 < i3; i4++) {
            ((km0) jp0Var.get(i4)).i.b = true;
        }
        return listQ0;
    }

    @Override // defpackage.vt
    public final float L(long j) {
        return this.d.L(j);
    }

    @Override // defpackage.nm0
    public final mm0 O(int i, int i2, Map map, z40 z40Var, z40 z40Var2) {
        return this.d.O(i, i2, map, z40Var, z40Var2);
    }

    @Override // defpackage.vt
    public final int P(float f) {
        return this.d.P(f);
    }

    @Override // defpackage.vt
    public final long Z(long j) {
        return this.d.Z(j);
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d.e;
    }

    @Override // defpackage.vt
    public final float f0(long j) {
        return this.d.f0(j);
    }

    @Override // defpackage.nm0
    public final mm0 g0(int i, int i2, Map map, z40 z40Var) {
        return this.d.O(i, i2, map, null, z40Var);
    }

    @Override // defpackage.cc0
    public final je0 getLayoutDirection() {
        return this.d.d;
    }

    @Override // defpackage.vt
    public final float l() {
        return this.d.f;
    }

    @Override // defpackage.vt
    public final long p0(float f) {
        return this.d.p0(f);
    }

    @Override // defpackage.cc0
    public final boolean r() {
        return this.d.r();
    }

    @Override // defpackage.vt
    public final long u(float f) {
        return this.d.u(f);
    }

    @Override // defpackage.vt
    public final long v(long j) {
        return this.d.v(j);
    }

    @Override // defpackage.vt
    public final float w0(int i) {
        return this.d.w0(i);
    }

    @Override // defpackage.vt
    public final float x(float f) {
        return this.d.b() * f;
    }

    @Override // defpackage.vt
    public final float z0(float f) {
        return f / this.d.b();
    }
}
