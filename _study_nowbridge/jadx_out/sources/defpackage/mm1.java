package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mm1 {
    public static final na0 g;
    public final xw0 a;
    public final xw0 b = new xw0(0.0f);
    public final yw0 c = new yw0(0);
    public h31 d = h31.e;
    public long e = yn1.b;
    public final bx0 f;

    static {
        ya1 ya1Var = new ya1(16);
        p71 p71Var = new p71(24);
        ts tsVar = new ts(15);
        tsVar.e = ya1Var;
        VarHandle.storeStoreFence();
        yq1.m(1, p71Var);
        g = j71.a(tsVar, p71Var);
    }

    public mm1(fv0 fv0Var, float f) {
        this.a = new xw0(f);
        this.f = new bx0(fv0Var, y91.j);
    }

    public final void a(fv0 fv0Var, h31 h31Var, int i, int i2) {
        float f;
        float f2 = i2 - i;
        this.b.h(f2);
        float f3 = h31Var.a;
        float f4 = h31Var.b;
        h31 h31Var2 = this.d;
        float f5 = h31Var2.a;
        xw0 xw0Var = this.a;
        if (f3 != f5 || f4 != h31Var2.b) {
            boolean z = fv0Var == fv0.d;
            if (z) {
                f3 = f4;
            }
            float f6 = z ? h31Var.d : h31Var.c;
            float fG = xw0Var.g();
            float f7 = i;
            float f8 = fG + f7;
            if (f6 <= f8 && (f3 >= fG || f6 - f3 <= f7)) {
                f = (f3 >= fG || f6 - f3 > f7) ? 0.0f : f3 - fG;
            } else {
                f = f6 - f8;
            }
            xw0Var.h(xw0Var.g() + f);
            this.d = h31Var;
        }
        xw0Var.h(zr.n(xw0Var.g(), 0.0f, f2));
        this.c.h(i);
    }
}
