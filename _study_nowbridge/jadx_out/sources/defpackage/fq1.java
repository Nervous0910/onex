package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fq1 implements qg1 {
    public final xq1 d;
    public final bx0 e;
    public final bx0 f;
    public final bx0 g;
    public final bx0 h;
    public final xw0 i;
    public boolean j;
    public final bx0 k;
    public o9 l;
    public final zw0 m;
    public boolean n;
    public final hg1 o;
    public final /* synthetic */ hq1 p;

    public fq1(hq1 hq1Var, Object obj, o9 o9Var, xq1 xq1Var) {
        this.p = hq1Var;
        this.d = xq1Var;
        bx0 bx0VarR = zr.R(obj);
        this.e = bx0VarR;
        Object objI = null;
        this.f = zr.R(yq1.L(0.0f, 0.0f, null, 7));
        this.g = zr.R(new dk1(b(), xq1Var, obj, bx0VarR.getValue(), o9Var));
        this.h = zr.R(Boolean.TRUE);
        this.i = new xw0(-1.0f);
        this.k = zr.R(obj);
        this.l = o9Var;
        this.m = new zw0(a().c());
        Float f = (Float) cu1.a.get(xq1Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            o9 o9Var2 = (o9) xq1Var.a.i(obj);
            int iB = o9Var2.b();
            for (int i = 0; i < iB; i++) {
                o9Var2.e(i, fFloatValue);
            }
            objI = this.d.b.i(o9Var2);
        }
        this.o = yq1.L(0.0f, 0.0f, objI, 3);
    }

    public final dk1 a() {
        return (dk1) this.g.getValue();
    }

    public final c10 b() {
        return (c10) this.f.getValue();
    }

    public final void c() {
        if (this.i.g() == -1.0f) {
            this.n = true;
            if (jc0.d(a().c, a().d)) {
                e(a().c);
            } else {
                e(a().b(0L));
                this.l = a().f(0L);
            }
        }
    }

    public final void e(Object obj) {
        this.k.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        i9 i9Var;
        hq1 hq1Var = this.p;
        bx0 bx0Var = hq1Var.i;
        bx0 bx0Var2 = this.e;
        boolean zD = jc0.d(null, bx0Var2.getValue());
        zw0 zw0Var = this.m;
        bx0 bx0Var3 = this.g;
        if (zD) {
            bx0Var3.setValue(new dk1(this.o, this.d, obj, obj, this.l.c()));
            this.j = true;
            zw0Var.h(a().c());
            return;
        }
        c10 c10VarB = (!z || this.n || (b() instanceof hg1)) ? b() : this.o;
        long jMax = 0;
        if (hq1Var.e() <= 0) {
            i9Var = c10VarB;
        } else {
            long jE = hq1Var.e();
            mg1 mg1Var = new mg1();
            mg1Var.a = c10VarB;
            mg1Var.b = jE;
            VarHandle.storeStoreFence();
            i9Var = mg1Var;
        }
        bx0Var3.setValue(new dk1(i9Var, this.d, obj, bx0Var2.getValue(), this.l));
        zw0Var.h(a().c());
        this.j = false;
        bx0Var.setValue(Boolean.TRUE);
        if (hq1Var.g()) {
            pf1 pf1Var = hq1Var.j;
            int size = pf1Var.size();
            for (int i = 0; i < size; i++) {
                fq1 fq1Var = (fq1) pf1Var.get(i);
                jMax = Math.max(jMax, fq1Var.m.g());
                fq1Var.c();
            }
            bx0Var.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, c10 c10Var) {
        this.e.setValue(obj2);
        this.f.setValue(c10Var);
        if (jc0.d(a().d, obj) && jc0.d(a().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.qg1
    public final Object getValue() {
        return this.k.getValue();
    }

    public final void h(Object obj, c10 c10Var, Object obj2, o9 o9Var) {
        Object value;
        if (this.j && jc0.d(obj, null)) {
            return;
        }
        bx0 bx0Var = this.e;
        boolean zD = jc0.d(bx0Var.getValue(), obj);
        xw0 xw0Var = this.i;
        if (zD && xw0Var.g() == -1.0f && (obj2 == null || obj2.equals(a().d))) {
            return;
        }
        bx0Var.setValue(obj);
        this.f.setValue(c10Var);
        if (obj2 == null) {
            value = xw0Var.g() == -3.0f ? obj : this.k.getValue();
        } else {
            value = obj2;
        }
        if (obj2 != null) {
            e(value);
            if (o9Var != null) {
                this.l = o9Var;
            }
        }
        bx0 bx0Var2 = this.h;
        f(value, !((Boolean) bx0Var2.getValue()).booleanValue());
        bx0Var2.setValue(Boolean.valueOf(xw0Var.g() == -3.0f));
        if (xw0Var.g() >= 0.0f) {
            e(a().b((long) (xw0Var.g() * a().c())));
        } else if (xw0Var.g() == -3.0f) {
            e(obj);
        }
        this.j = false;
        xw0Var.h(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.k.getValue() + ", target: " + this.e.getValue() + ", spec: " + b();
    }
}
