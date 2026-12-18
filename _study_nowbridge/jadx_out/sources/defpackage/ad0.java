package defpackage;

import java.lang.invoke.VarHandle;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ad0 extends zj0 implements xu, g90 {
    public ed0 g;

    @Override // defpackage.xu
    public final void a() {
        Object objN;
        ed0 ed0VarM = m();
        do {
            objN = ed0VarM.N();
            if (objN instanceof ad0) {
                if (objN != this) {
                    return;
                }
            } else {
                if (!(objN instanceof g90) || ((g90) objN).d() == null) {
                    return;
                }
                while (true) {
                    Object objI = this.i();
                    if (objI instanceof a41) {
                        return;
                    }
                    if (objI == this) {
                        return;
                    }
                    objI.getClass();
                    zj0 zj0Var = (zj0) objI;
                    Unsafe unsafe = lc.a;
                    long j = zj0.f;
                    a41 a41Var = (a41) unsafe.getObjectVolatile(zj0Var, j);
                    if (a41Var == null) {
                        a41Var = new a41();
                        a41Var.a = zj0Var;
                        VarHandle.storeStoreFence();
                        unsafe.putObjectVolatile(zj0Var, j, a41Var);
                    }
                    ad0 ad0Var = this;
                    if (unsafe.compareAndSwapObject(ad0Var, zj0.d, objI, a41Var)) {
                        zj0Var.g();
                        return;
                    }
                    this = ad0Var;
                }
            }
        } while (!lc.a.compareAndSwapObject(ed0VarM, ed0.e, objN, jc0.u));
    }

    @Override // defpackage.g90
    public final boolean b() {
        return true;
    }

    @Override // defpackage.g90
    public final hs0 d() {
        return null;
    }

    public xc0 getParent() {
        return m();
    }

    public final ed0 m() {
        ed0 ed0Var = this.g;
        if (ed0Var != null) {
            return ed0Var;
        }
        jc0.G("job");
        throw null;
    }

    public abstract boolean n();

    public abstract void o(Throwable th);

    @Override // defpackage.zj0
    public final String toString() {
        return getClass().getSimpleName() + '@' + wr.B(this) + "[job@" + wr.B(m()) + ']';
    }
}
