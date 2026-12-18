package defpackage;

import android.view.View;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zk0 extends xn0 {
    public fa a;
    public ym1 b;
    public float c;
    public boolean d;
    public long e;
    public float f;
    public float g;
    public boolean h;
    public y1 i;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zk0) {
            zk0 zk0Var = (zk0) obj;
            if (this.a == zk0Var.a && this.c == zk0Var.c && this.d == zk0Var.d && this.e == zk0Var.e && lv.c(this.f, zk0Var.f) && lv.c(this.g, zk0Var.g) && this.h == zk0Var.h && this.b == zk0Var.b && jc0.d(this.i, zk0Var.i)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.xn0
    public final rn0 f() {
        fa faVar = this.a;
        float f = this.c;
        boolean z = this.d;
        long j = this.e;
        float f2 = this.f;
        float f3 = this.g;
        boolean z2 = this.h;
        ym1 ym1Var = this.b;
        y1 y1Var = this.i;
        bl0 bl0Var = new bl0();
        bl0Var.r = faVar;
        bl0Var.s = ym1Var;
        bl0Var.t = f;
        bl0Var.u = z;
        bl0Var.v = j;
        bl0Var.w = f2;
        bl0Var.x = f3;
        bl0Var.y = z2;
        bl0Var.z = y1Var;
        bl0Var.D = new bx0(null, y1.O);
        bl0Var.F = 9205357640488583168L;
        VarHandle.storeStoreFence();
        return bl0Var;
    }

    @Override // defpackage.xn0
    public final void g(rn0 rn0Var) {
        bl0 bl0Var = (bl0) rn0Var;
        fa faVar = this.a;
        float f = this.c;
        boolean z = this.d;
        long j = this.e;
        float f2 = this.f;
        float f3 = this.g;
        boolean z2 = this.h;
        ym1 ym1Var = this.b;
        y1 y1Var = this.i;
        float f4 = bl0Var.t;
        long j2 = bl0Var.v;
        float f5 = bl0Var.w;
        boolean z3 = bl0Var.u;
        float f6 = bl0Var.x;
        boolean z4 = bl0Var.y;
        y1 y1Var2 = bl0Var.z;
        View view = bl0Var.A;
        vt vtVar = bl0Var.B;
        bl0Var.r = faVar;
        bl0Var.t = f;
        bl0Var.u = z;
        bl0Var.v = j;
        bl0Var.w = f2;
        bl0Var.x = f3;
        bl0Var.y = z2;
        bl0Var.s = ym1Var;
        bl0Var.z = y1Var;
        View viewV = er.V(bl0Var);
        vt vtVar2 = yq.V(bl0Var).A;
        if (bl0Var.C != null) {
            bb1 bb1Var = cl0.a;
            if ((!Float.isNaN(f) || !Float.isNaN(f4)) && f != f4) {
                y1Var.getClass();
            }
            if (j != j2 || !lv.c(f2, f5) || !lv.c(f3, f6) || z != z3 || z2 != z4 || !jc0.d(y1Var, y1Var2) || !viewV.equals(view) || !jc0.d(vtVar2, vtVar)) {
                bl0Var.Q0();
            }
        }
        bl0Var.R0();
    }

    public final int hashCode() {
        int iF = m4.f(this.h, m4.a(this.g, m4.a(this.f, m4.d(this.e, m4.f(this.d, m4.a(this.c, this.a.hashCode() * 961, 31), 31), 31), 31), 31), 31);
        ym1 ym1Var = this.b;
        return this.i.hashCode() + ((iF + (ym1Var != null ? ym1Var.hashCode() : 0)) * 31);
    }
}
