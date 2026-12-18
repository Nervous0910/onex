package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xg0 {
    public gh0 a;
    public wg0 b;
    public tf0 c;
    public q5 d;

    public final void a(int i, Object obj, w50 w50Var, int i2) {
        int i3;
        Object obj2;
        w50 w50Var2;
        w50Var.W(-462424778);
        int i4 = 2;
        int i5 = i2 | (w50Var.d(i) ? 4 : 2) | (w50Var.h(obj) ? 32 : 16) | (w50Var.f(this) ? 256 : 128);
        int i6 = 1;
        if (w50Var.N(i5 & 1, (i5 & 147) != 146)) {
            jg0 jg0Var = this.a.r;
            v4 v4Var = new v4(i4);
            v4Var.f = this;
            v4Var.e = i;
            VarHandle.storeStoreFence();
            i3 = i;
            obj2 = obj;
            w50Var2 = w50Var;
            er.d(obj2, i3, jg0Var, k4.F(-824725566, v4Var, w50Var), w50Var2, ((i5 >> 3) & 14) | 3072 | ((i5 << 3) & 112));
        } else {
            i3 = i;
            obj2 = obj;
            w50Var2 = w50Var;
            w50Var2.Q();
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            dg0 dg0Var = new dg0(i6);
            dg0Var.e = this;
            dg0Var.f = i3;
            dg0Var.g = obj2;
            VarHandle.storeStoreFence();
            u21VarR.d = dg0Var;
        }
    }

    public final Object b(int i) {
        wg0 wg0Var = this.b;
        wg0Var.getClass();
        bc0 bc0VarB = wg0Var.a.b(i);
        return ((z40) bc0VarB.c.b).i(Integer.valueOf(i - bc0VarB.a));
    }

    public final int c() {
        wg0 wg0Var = this.b;
        wg0Var.getClass();
        return wg0Var.a.a;
    }

    public final Object d(int i) {
        Object objI;
        q5 q5Var = this.d;
        Object[] objArr = (Object[]) q5Var.c;
        int i2 = i - q5Var.a;
        Object obj = (i2 < 0 || i2 >= objArr.length) ? null : objArr[i2];
        if (obj != null) {
            return obj;
        }
        wg0 wg0Var = this.b;
        wg0Var.getClass();
        bc0 bc0VarB = wg0Var.a.b(i);
        int i3 = i - bc0VarB.a;
        z40 z40Var = (z40) bc0VarB.c.a;
        return (z40Var == null || (objI = z40Var.i(Integer.valueOf(i3))) == null) ? new os(i) : objI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xg0) {
            return jc0.d(this.b, ((xg0) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
