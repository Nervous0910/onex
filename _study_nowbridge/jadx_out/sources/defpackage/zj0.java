package defpackage;

import java.lang.invoke.VarHandle;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zj0 {
    public static final /* synthetic */ long d;
    public static final /* synthetic */ long e;
    public static final /* synthetic */ long f;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = lc.a;
        d = unsafe.objectFieldOffset(zj0.class.getDeclaredField("_next$volatile"));
        e = unsafe.objectFieldOffset(zj0.class.getDeclaredField("_prev$volatile"));
        f = unsafe.objectFieldOffset(zj0.class.getDeclaredField("_removedRef$volatile"));
    }

    public final boolean e(zj0 zj0Var, int i) {
        while (true) {
            zj0 zj0VarK = this.k();
            if (zj0VarK instanceof mj0) {
                return (((mj0) zj0VarK).g & i) == 0 && zj0VarK.e(zj0Var, i);
            }
            Unsafe unsafe = lc.a;
            unsafe.putObjectVolatile(zj0Var, e, zj0VarK);
            long j = d;
            unsafe.putObjectVolatile(zj0Var, j, this);
            zj0 zj0Var2 = this;
            zj0 zj0Var3 = zj0Var;
            if (unsafe.compareAndSwapObject(zj0VarK, j, zj0Var2, zj0Var3)) {
                zj0Var3.h(zj0Var2);
                return true;
            }
            this = zj0Var2;
            zj0Var = zj0Var3;
        }
    }

    public final void f(int i) {
        mj0 mj0Var = new mj0();
        mj0Var.g = i;
        VarHandle.storeStoreFence();
        e(mj0Var, i);
    }

    public final zj0 g() {
        while (true) {
            Unsafe unsafe = lc.a;
            long j = e;
            zj0 zj0Var = (zj0) unsafe.getObjectVolatile(this, j);
            zj0 zj0Var2 = null;
            zj0 zj0Var3 = zj0Var;
            while (true) {
                if (zj0Var3 == null) {
                    vb.d();
                    return null;
                }
                Unsafe unsafe2 = lc.a;
                long j2 = d;
                Object objectVolatile = unsafe2.getObjectVolatile(zj0Var3, j2);
                if (objectVolatile == this) {
                    if (zj0Var != zj0Var3) {
                        zj0 zj0Var4 = this;
                        boolean zCompareAndSwapObject = unsafe2.compareAndSwapObject(zj0Var4, e, zj0Var, zj0Var3);
                        this = zj0Var4;
                        if (!zCompareAndSwapObject) {
                            break;
                        }
                    }
                    return zj0Var3;
                }
                zj0 zj0Var5 = zj0Var3;
                this = this;
                if (this.l()) {
                    return null;
                }
                if (!(objectVolatile instanceof a41)) {
                    objectVolatile.getClass();
                    zj0Var2 = zj0Var5;
                    zj0Var3 = (zj0) objectVolatile;
                } else if (zj0Var2 != null) {
                    if (!unsafe2.compareAndSwapObject(zj0Var2, j2, zj0Var5, ((a41) objectVolatile).a)) {
                        break;
                    }
                    zj0Var3 = zj0Var2;
                    zj0Var2 = null;
                } else {
                    if (zj0Var5 == null) {
                        vb.d();
                        return null;
                    }
                    zj0Var3 = (zj0) unsafe2.getObjectVolatile(zj0Var5, j);
                }
            }
            this = this;
        }
    }

    public final void h(zj0 zj0Var) {
        while (true) {
            Unsafe unsafe = lc.a;
            long j = e;
            zj0 zj0Var2 = (zj0) unsafe.getObjectVolatile(zj0Var, j);
            if (this.i() != zj0Var) {
                return;
            }
            zj0 zj0Var3 = this;
            zj0 zj0Var4 = zj0Var;
            if (unsafe.compareAndSwapObject(zj0Var4, j, zj0Var2, zj0Var3)) {
                if (zj0Var3.l()) {
                    zj0Var4.g();
                    return;
                }
                return;
            }
            zj0Var = zj0Var4;
            this = zj0Var3;
        }
    }

    public final Object i() {
        return lc.a.getObjectVolatile(this, d);
    }

    public final zj0 j() {
        Object objI = i();
        a41 a41Var = objI instanceof a41 ? (a41) objI : null;
        if (a41Var != null) {
            return a41Var.a;
        }
        objI.getClass();
        return (zj0) objI;
    }

    public final zj0 k() {
        zj0 zj0VarG = g();
        if (zj0VarG != null) {
            return zj0VarG;
        }
        Unsafe unsafe = lc.a;
        long j = e;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        while (true) {
            zj0 zj0Var = (zj0) objectVolatile;
            if (!zj0Var.l()) {
                return zj0Var;
            }
            objectVolatile = lc.a.getObjectVolatile(zj0Var, j);
        }
    }

    public boolean l() {
        return i() instanceof a41;
    }

    public String toString() {
        return new yg0(1, 1, wr.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + wr.B(this);
    }
}
