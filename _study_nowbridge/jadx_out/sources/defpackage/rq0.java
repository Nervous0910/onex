package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class rq0 extends gb1 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(rq0.class, Object.class, "owner$volatile");
    public static final /* synthetic */ long i = lc.a.objectFieldOffset(rq0.class.getDeclaredField("owner$volatile"));
    private volatile /* synthetic */ Object owner$volatile = ic0.z;

    public final boolean c() {
        return Math.max(lc.a.getIntVolatile(this, gb1.e), 0) == 0;
    }

    public final Object d(vp vpVar) {
        boolean zE = e();
        ur1 ur1Var = ur1.a;
        if (!zE) {
            bi biVarR = jw1.r(xq.v(vpVar));
            try {
                qq0 qq0Var = new qq0();
                qq0Var.e = this;
                qq0Var.d = biVarR;
                VarHandle.storeStoreFence();
                a(qq0Var);
                Object objT = biVarR.t();
                fr frVar = fr.d;
                if (objT != frVar) {
                    objT = ur1Var;
                }
                if (objT == frVar) {
                    return objT;
                }
            } catch (Throwable th) {
                biVarR.C();
                throw th;
            }
        }
        return ur1Var;
    }

    public final boolean e() {
        rq0 rq0Var;
        while (true) {
            Unsafe unsafe = lc.a;
            long j = gb1.e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile > 1) {
                while (true) {
                    Unsafe unsafe2 = lc.a;
                    long j2 = gb1.e;
                    int intVolatile2 = unsafe2.getIntVolatile(this, j2);
                    if (intVolatile2 <= 1) {
                        rq0Var = this;
                        break;
                    }
                    rq0 rq0Var2 = this;
                    rq0Var = rq0Var2;
                    if (unsafe2.compareAndSwapInt(rq0Var2, j2, intVolatile2, 1)) {
                        break;
                    }
                    this = rq0Var;
                }
            } else {
                rq0Var = this;
                if (intVolatile <= 0) {
                    return false;
                }
                if (unsafe.compareAndSwapInt(rq0Var, j, intVolatile, intVolatile - 1)) {
                    unsafe.putObjectVolatile(rq0Var, i, (Object) null);
                    return true;
                }
            }
            this = rq0Var;
        }
    }

    public final void f(Object obj) {
        while (this.c()) {
            Unsafe unsafe = lc.a;
            long j = i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            xy xyVar = ic0.z;
            if (objectVolatile != xyVar) {
                if (objectVolatile != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + objectVolatile + ", but " + obj + " is expected").toString());
                }
                rq0 rq0Var = this;
                if (unsafe.compareAndSwapObject(rq0Var, j, objectVolatile, xyVar)) {
                    rq0Var.b();
                    return;
                }
                this = rq0Var;
            }
        }
        vb.g("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + wr.B(this) + "[isLocked=" + c() + ",owner=" + lc.a.getObjectVolatile(this, i) + ']';
    }
}
