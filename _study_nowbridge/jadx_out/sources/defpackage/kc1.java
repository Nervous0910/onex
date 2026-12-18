package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class kc1 {
    public final bx0 a;
    public final bx0 b;
    public final ag0 c;
    public final long d;
    public long e;
    public float f;
    public float g;
    public long h;
    public long i;
    public at1 j;

    public kc1() {
        Boolean bool = Boolean.FALSE;
        this.a = zr.R(bool);
        this.b = zr.R(bool);
        ag0 ag0Var = new ag0();
        ag0Var.a = zr.R(bool);
        ag0Var.b = new xw0(1.0f);
        ag0Var.c = zr.R(bool);
        ag0Var.d = new xw0(1.0f);
        ag0Var.e = zr.R(bool);
        long j = yp1.b;
        ag0Var.f = zr.R(yp1.a(j));
        ag0Var.g = zr.R(bool);
        long j2 = al.f;
        ag0Var.h = zr.R(al.a(j2));
        VarHandle.storeStoreFence();
        this.c = ag0Var;
        this.d = yn0.a();
        this.e = j2;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = j;
        this.i = 0L;
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final void c(boolean z) {
        bx0 bx0Var = this.a;
        boolean zBooleanValue = ((Boolean) bx0Var.getValue()).booleanValue();
        bx0 bx0Var2 = this.b;
        if (zBooleanValue && !z) {
            bx0Var2.setValue(Boolean.TRUE);
        } else if (z) {
            bx0Var2.setValue(Boolean.FALSE);
        }
        bx0Var.setValue(Boolean.valueOf(z));
    }
}
