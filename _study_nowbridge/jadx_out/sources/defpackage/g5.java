package defpackage;

import android.content.Context;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g5 {
    public Context a;
    public vt b;
    public long c;
    public iw0 d;

    public final f5 a() {
        Context context = this.a;
        vt vtVar = this.b;
        long j = this.c;
        f5 f5Var = new f5();
        f5Var.a = vtVar;
        f5Var.b = 9205357640488583168L;
        int iP = wr.P(j);
        yx yxVar = new yx();
        yxVar.a = context;
        yxVar.b = iP;
        yxVar.c = 0L;
        VarHandle.storeStoreFence();
        f5Var.c = yxVar;
        f5Var.d = new bx0(ur1.a, y1.O);
        f5Var.e = true;
        f5Var.g = 0L;
        f5Var.h = -1L;
        e5 e5Var = new e5(0);
        e5Var.b = f5Var;
        VarHandle.storeStoreFence();
        c01 c01Var = cj1.a;
        gj1 gj1Var = new gj1(null, null, e5Var);
        fh1 fh1Var = new fh1();
        fh1Var.t = f5Var;
        fh1Var.u = yxVar;
        fh1Var.P0(gj1Var);
        VarHandle.storeStoreFence();
        f5Var.i = fh1Var;
        VarHandle.storeStoreFence();
        return f5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!g5.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        g5 g5Var = (g5) obj;
        if (!jc0.d(this.a, g5Var.a) || !jc0.d(this.b, g5Var.b)) {
            return false;
        }
        long j = this.c;
        long j2 = g5Var.c;
        int i = al.h;
        return kr1.a(j, j2) && this.d.equals(g5Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        int i = al.h;
        return this.d.hashCode() + m4.d(j, iHashCode, 31);
    }
}
