package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hq1 {
    public final dq0 a;
    public final hq1 b;
    public final String c;
    public final bx0 d = zr.R(c());
    public final bx0 e = zr.R(null);
    public final bx0 f = zr.R(new eq1(c(), c()));
    public final zw0 g = new zw0(0);
    public final zw0 h = new zw0(Long.MIN_VALUE);
    public final bx0 i;
    public final pf1 j;
    public final pf1 k;
    public final bx0 l;

    public hq1(dq0 dq0Var, hq1 hq1Var, String str) {
        this.a = dq0Var;
        this.b = hq1Var;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.i = zr.R(bool);
        this.j = new pf1();
        this.k = new pf1();
        this.l = zr.R(bool);
        bq1 bq1Var = new bq1(1);
        bq1Var.e = this;
        VarHandle.storeStoreFence();
        lf1.b(bq1Var);
        dq0Var.getClass();
    }

    public final void a(Object obj, w50 w50Var, int i) {
        int i2;
        w50Var.W(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? w50Var.f(obj) : w50Var.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(this) ? 32 : 16;
        }
        int i3 = 0;
        int i4 = 3;
        if (!w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            w50Var.Q();
        } else if (g()) {
            w50Var.V(467722849);
            w50Var.p(false);
        } else {
            w50Var.V(466062241);
            k(obj);
            int i5 = i2 & 112;
            boolean z = i5 == 32;
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            if (z || objK == obj2) {
                bq1 bq1Var = new bq1(i3);
                bq1Var.e = this;
                VarHandle.storeStoreFence();
                objK = lf1.b(bq1Var);
                w50Var.e0(objK);
            }
            if (((Boolean) ((qg1) objK).getValue()).booleanValue()) {
                w50Var.V(466470356);
                Object objK2 = w50Var.K();
                if (objK2 == obj2) {
                    objK2 = ic0.y(w50Var);
                    w50Var.e0(objK2);
                }
                Object obj3 = (dr) objK2;
                boolean zH = w50Var.h(obj3) | (i5 == 32);
                Object objK3 = w50Var.K();
                Object obj4 = objK3;
                if (zH || objK3 == obj2) {
                    fm1 fm1Var = new fm1(i4);
                    fm1Var.e = obj3;
                    fm1Var.f = this;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fm1Var);
                    obj4 = fm1Var;
                }
                ic0.f(obj3, this, (z40) obj4, w50Var);
                w50Var.p(false);
            } else {
                w50Var.V(467712929);
                w50Var.p(false);
            }
            w50Var.p(false);
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            tm tmVar = new tm(i4);
            tmVar.f = this;
            tmVar.g = obj;
            tmVar.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = tmVar;
        }
    }

    public final long b() {
        pf1 pf1Var = this.j;
        int size = pf1Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((fq1) pf1Var.get(i)).m.g());
        }
        pf1 pf1Var2 = this.k;
        int size2 = pf1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((hq1) pf1Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        pf1 pf1Var = this.j;
        int size = pf1Var.size();
        for (int i = 0; i < size; i++) {
            ((fq1) pf1Var.get(i)).getClass();
        }
        pf1 pf1Var2 = this.k;
        int size2 = pf1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((hq1) pf1Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        hq1 hq1Var = this.b;
        return hq1Var != null ? hq1Var.e() : this.g.g();
    }

    public final eq1 f() {
        return (eq1) this.f.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        zw0 zw0Var = this.h;
        long jG = zw0Var.g();
        dq0 dq0Var = this.a;
        if (jG == Long.MIN_VALUE) {
            zw0Var.h(j);
            dq0Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) dq0Var.a.getValue()).booleanValue()) {
            dq0Var.a.setValue(Boolean.TRUE);
        }
        this.i.setValue(Boolean.FALSE);
        pf1 pf1Var = this.j;
        int size = pf1Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            fq1 fq1Var = (fq1) pf1Var.get(i);
            bx0 bx0Var = fq1Var.h;
            bx0 bx0Var2 = fq1Var.h;
            if (!((Boolean) bx0Var.getValue()).booleanValue()) {
                long jC = z ? fq1Var.a().c() : j;
                fq1Var.e(fq1Var.a().b(jC));
                fq1Var.l = fq1Var.a().f(jC);
                if (fq1Var.a().g(jC)) {
                    bx0Var2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) bx0Var2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        pf1 pf1Var2 = this.k;
        int size2 = pf1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            hq1 hq1Var = (hq1) pf1Var2.get(i2);
            if (!jc0.d(hq1Var.d.getValue(), hq1Var.c())) {
                hq1Var.h(j, z);
            }
            if (!jc0.d(hq1Var.d.getValue(), hq1Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.h.h(Long.MIN_VALUE);
        dq0 dq0Var = this.a;
        if (dq0Var instanceof dq0) {
            dq0Var.b.setValue(this.d.getValue());
        }
        if (this.b == null) {
            this.g.h(0L);
        }
        dq0Var.a.setValue(Boolean.FALSE);
        pf1 pf1Var = this.k;
        int size = pf1Var.size();
        for (int i = 0; i < size; i++) {
            ((hq1) pf1Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.h.h(Long.MIN_VALUE);
        dq0 dq0Var = this.a;
        dq0Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        bx0 bx0Var = this.d;
        if (!zG || !jc0.d(c(), obj) || !jc0.d(bx0Var.getValue(), obj2)) {
            if (!jc0.d(c(), obj) && (dq0Var instanceof dq0)) {
                dq0Var.b.setValue(obj);
            }
            bx0Var.setValue(obj2);
            this.l.setValue(Boolean.TRUE);
            this.f.setValue(new eq1(obj, obj2));
        }
        pf1 pf1Var = this.k;
        int size = pf1Var.size();
        for (int i = 0; i < size; i++) {
            hq1 hq1Var = (hq1) pf1Var.get(i);
            hq1Var.getClass();
            if (hq1Var.g()) {
                hq1Var.j(hq1Var.c(), hq1Var.d.getValue());
            }
        }
        pf1 pf1Var2 = this.j;
        int size2 = pf1Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((fq1) pf1Var2.get(i2)).c();
        }
    }

    public final void k(Object obj) {
        bx0 bx0Var = this.d;
        if (jc0.d(bx0Var.getValue(), obj)) {
            return;
        }
        this.f.setValue(new eq1(bx0Var.getValue(), obj));
        if (!jc0.d(c(), bx0Var.getValue())) {
            this.a.b.setValue(bx0Var.getValue());
        }
        bx0Var.setValue(obj);
        if (this.h.g() == Long.MIN_VALUE) {
            this.i.setValue(Boolean.TRUE);
        }
        pf1 pf1Var = this.j;
        int size = pf1Var.size();
        for (int i = 0; i < size; i++) {
            ((fq1) pf1Var.get(i)).i.h(-2.0f);
        }
    }

    public final String toString() {
        pf1 pf1Var = this.j;
        int size = pf1Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((fq1) pf1Var.get(i)) + ", ";
        }
        return str;
    }
}
