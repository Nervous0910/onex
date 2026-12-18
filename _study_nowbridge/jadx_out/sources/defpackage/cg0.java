package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class cg0 {
    public r61 a;
    public w7 b;
    public sp0 c;

    public final d50 a(int i, Object obj, Object obj2) {
        sp0 sp0Var = this.c;
        bg0 bg0Var = (bg0) sp0Var.g(obj);
        if (bg0Var != null && bg0Var.c == i && jc0.d(bg0Var.b, obj2)) {
            return bg0Var.a();
        }
        bg0 bg0Var2 = new bg0();
        bg0Var2.e = this;
        bg0Var2.a = obj;
        bg0Var2.b = obj2;
        bg0Var2.c = i;
        VarHandle.storeStoreFence();
        sp0Var.l(obj, bg0Var2);
        return bg0Var2.a();
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        bg0 bg0Var = (bg0) this.c.g(obj);
        if (bg0Var != null) {
            return bg0Var.b;
        }
        xg0 xg0Var = (xg0) this.b.a();
        int iC = xg0Var.d.c(obj);
        if (iC != -1) {
            return xg0Var.b(iC);
        }
        return null;
    }
}
