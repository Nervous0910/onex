package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 extends ic0 {
    @Override // defpackage.ic0
    public final void X(h0 h0Var, h0 h0Var2) {
        h0Var.b = h0Var2;
    }

    @Override // defpackage.ic0
    public final void Y(h0 h0Var, Thread thread) {
        h0Var.a = thread;
    }

    @Override // defpackage.ic0
    public final boolean t(i0 i0Var, e0 e0Var) {
        e0 e0Var2 = e0.b;
        synchronized (i0Var) {
            try {
                if (i0Var.e != e0Var) {
                    return false;
                }
                i0Var.e = e0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ic0
    public final boolean u(i0 i0Var, Object obj, Object obj2) {
        synchronized (i0Var) {
            try {
                if (i0Var.d != obj) {
                    return false;
                }
                i0Var.d = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ic0
    public final boolean v(i0 i0Var, h0 h0Var, h0 h0Var2) {
        synchronized (i0Var) {
            try {
                if (i0Var.f != h0Var) {
                    return false;
                }
                i0Var.f = h0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
