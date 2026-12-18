package defpackage;

import java.util.concurrent.locks.LockSupport;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l00 extends g00 implements kt {
    public static final /* synthetic */ long j;
    public static final /* synthetic */ long k;
    public static final /* synthetic */ long l;
    public static final /* synthetic */ int m = 0;
    private volatile /* synthetic */ Object _delayed$volatile;
    private volatile /* synthetic */ int _isCompleted$volatile;
    private volatile /* synthetic */ Object _queue$volatile;

    static {
        Unsafe unsafe = lc.a;
        l = unsafe.objectFieldOffset(l00.class.getDeclaredField("_queue$volatile"));
        j = unsafe.objectFieldOffset(l00.class.getDeclaredField("_delayed$volatile"));
        k = unsafe.objectFieldOffset(l00.class.getDeclaredField("_isCompleted$volatile"));
    }

    public abstract Thread A();

    public final boolean B() {
        cc ccVar = this.h;
        if (ccVar != null ? ccVar.isEmpty() : true) {
            Unsafe unsafe = lc.a;
            k00 k00Var = (k00) unsafe.getObjectVolatile(this, j);
            if (k00Var != null && k00Var.b() != 0) {
                return false;
            }
            Object objectVolatile = unsafe.getObjectVolatile(this, l);
            if (objectVolatile != null) {
                if (objectVolatile instanceof ck0) {
                    long longVolatile = unsafe.getLongVolatile((ck0) objectVolatile, ck0.g);
                    return ((int) (1073741823 & longVolatile)) == ((int) ((longVolatile & 1152921503533105152L) >> 30));
                }
                if (objectVolatile == em0.q) {
                }
            }
            return true;
        }
        return false;
    }

    public void C(long j2, j00 j00Var) {
        fs.n.D(j2, j00Var);
    }

    public final void D(long j2, j00 j00Var) {
        int iB;
        Thread threadA;
        long j3 = j;
        Unsafe unsafe = lc.a;
        if (unsafe.getIntVolatile(this, k) == 1) {
            iB = 1;
        } else {
            k00 k00Var = (k00) unsafe.getObjectVolatile(this, j3);
            if (k00Var == null) {
                k00 k00Var2 = new k00();
                k00Var2.c = j2;
                unsafe.compareAndSwapObject(this, j3, (Object) null, k00Var2);
                Object objectVolatile = unsafe.getObjectVolatile(this, j3);
                objectVolatile.getClass();
                k00Var = (k00) objectVolatile;
            }
            iB = j00Var.b(j2, k00Var, this);
        }
        if (iB != 0) {
            if (iB == 1) {
                C(j2, j00Var);
                return;
            } else {
                if (iB == 2) {
                    return;
                }
                vb.g("unexpected result");
                return;
            }
        }
        k00 k00Var3 = (k00) unsafe.getObjectVolatile(this, j3);
        j00 j00Var2 = null;
        if (k00Var3 != null) {
            synchronized (k00Var3) {
                j00[] j00VarArr = k00Var3.a;
                j00Var2 = j00VarArr != null ? j00VarArr[0] : null;
            }
        }
        if (j00Var2 != j00Var || Thread.currentThread() == (threadA = A())) {
            return;
        }
        LockSupport.unpark(threadA);
    }

    @Override // defpackage.kt
    public final void c(long j2, bi biVar) {
        long j3 = 0;
        if (j2 > 0) {
            j3 = j2 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j2;
        }
        if (j3 < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            h00 h00Var = new h00(this, j3 + jNanoTime, biVar);
            D(jNanoTime, h00Var);
            jw1.m(biVar, h00Var);
        }
    }

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        v(runnable);
    }

    @Override // defpackage.g00
    public final long q() {
        Unsafe unsafe;
        long j2;
        l00 l00Var;
        Runnable runnable;
        j00 j00Var;
        xy xyVar = em0.q;
        if (!s()) {
            y();
            while (true) {
                unsafe = lc.a;
                j2 = l;
                Object objectVolatile = unsafe.getObjectVolatile(this, j2);
                if (objectVolatile == null) {
                    l00Var = this;
                } else if (objectVolatile instanceof ck0) {
                    ck0 ck0Var = (ck0) objectVolatile;
                    Object objD = ck0Var.d();
                    if (objD != ck0.e) {
                        runnable = (Runnable) objD;
                        l00Var = this;
                        break;
                    }
                    ck0 ck0VarC = ck0Var.c();
                    l00Var = this;
                    unsafe.compareAndSwapObject(l00Var, j2, objectVolatile, ck0VarC);
                    this = l00Var;
                } else {
                    l00Var = this;
                    if (objectVolatile != xyVar) {
                        if (unsafe.compareAndSwapObject(l00Var, j2, objectVolatile, (Object) null)) {
                            runnable = (Runnable) objectVolatile;
                            break;
                        }
                        this = l00Var;
                    }
                }
                runnable = null;
                break;
            }
            if (runnable != null) {
                runnable.run();
                return 0L;
            }
            cc ccVar = l00Var.h;
            if (((ccVar == null || ccVar.isEmpty()) ? Long.MAX_VALUE : 0L) != 0) {
                Object objectVolatile2 = unsafe.getObjectVolatile(l00Var, j2);
                if (objectVolatile2 != null) {
                    if (objectVolatile2 instanceof ck0) {
                        long longVolatile = unsafe.getLongVolatile((ck0) objectVolatile2, ck0.g);
                        if (((int) (1073741823 & longVolatile)) != ((int) ((longVolatile & 1152921503533105152L) >> 30))) {
                            return 0L;
                        }
                    } else if (objectVolatile2 == xyVar) {
                        return Long.MAX_VALUE;
                    }
                }
                k00 k00Var = (k00) unsafe.getObjectVolatile(l00Var, j);
                if (k00Var != null) {
                    synchronized (k00Var) {
                        j00[] j00VarArr = k00Var.a;
                        j00Var = j00VarArr != null ? j00VarArr[0] : null;
                    }
                    if (j00Var != null) {
                        long jNanoTime = j00Var.d - System.nanoTime();
                        if (jNanoTime >= 0) {
                            return jNanoTime;
                        }
                    }
                }
                return Long.MAX_VALUE;
            }
        }
        return 0L;
    }

    @Override // defpackage.g00
    public void shutdown() {
        xy xyVar;
        j00 j00VarC;
        mo1.a.set(null);
        lc.a.putIntVolatile(this, k, 1);
        xy xyVar2 = em0.q;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = l;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (objectVolatile == null) {
                xyVar = xyVar2;
                if (unsafe.compareAndSwapObject(this, j2, (Object) null, xyVar2)) {
                    break;
                } else {
                    xyVar2 = xyVar;
                }
            } else {
                xyVar = xyVar2;
                if (objectVolatile instanceof ck0) {
                    ((ck0) objectVolatile).b();
                    break;
                } else {
                    if (objectVolatile == xyVar) {
                        break;
                    }
                    ck0 ck0Var = new ck0(8, true);
                    ck0Var.a((Runnable) objectVolatile);
                    if (unsafe.compareAndSwapObject(this, j2, objectVolatile, ck0Var)) {
                        break;
                    } else {
                        xyVar2 = xyVar;
                    }
                }
            }
        }
        while (q() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            k00 k00Var = (k00) lc.a.getObjectVolatile(this, j);
            if (k00Var == null) {
                return;
            }
            synchronized (k00Var) {
                j00VarC = k00Var.b() > 0 ? k00Var.c(0) : null;
            }
            if (j00VarC == null) {
                return;
            } else {
                C(jNanoTime, j00VarC);
            }
        }
    }

    public void v(Runnable runnable) {
        y();
        if (!z(runnable)) {
            fs.n.v(runnable);
            return;
        }
        Thread threadA = A();
        if (Thread.currentThread() != threadA) {
            LockSupport.unpark(threadA);
        }
    }

    public final void y() {
        j00 j00VarC;
        k00 k00Var = (k00) lc.a.getObjectVolatile(this, j);
        if (k00Var == null || k00Var.b() == 0) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (k00Var) {
                try {
                    j00[] j00VarArr = k00Var.a;
                    j00VarC = null;
                    j00 j00Var = j00VarArr != null ? j00VarArr[0] : null;
                    if (j00Var != null) {
                        if (jNanoTime - j00Var.d >= 0 ? z(j00Var) : false) {
                            j00VarC = k00Var.c(0);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } while (j00VarC != null);
    }

    public final boolean z(Runnable runnable) {
        l00 l00Var;
        while (true) {
            Unsafe unsafe = lc.a;
            long j2 = l;
            Object objectVolatile = unsafe.getObjectVolatile(this, j2);
            if (unsafe.getIntVolatile(this, k) == 1) {
                return false;
            }
            if (objectVolatile == null) {
                l00Var = this;
                if (unsafe.compareAndSwapObject(l00Var, j2, (Object) null, runnable)) {
                    return true;
                }
                this = l00Var;
            } else {
                l00Var = this;
                if (objectVolatile instanceof ck0) {
                    ck0 ck0Var = (ck0) objectVolatile;
                    int iA = ck0Var.a(runnable);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA == 1) {
                        unsafe.compareAndSwapObject(l00Var, j2, objectVolatile, ck0Var.c());
                    } else if (iA == 2) {
                        return false;
                    }
                    this = l00Var;
                } else {
                    if (objectVolatile == em0.q) {
                        return false;
                    }
                    ck0 ck0Var2 = new ck0(8, true);
                    ck0Var2.a((Runnable) objectVolatile);
                    ck0Var2.a(runnable);
                    if (unsafe.compareAndSwapObject(l00Var, j2, objectVolatile, ck0Var2)) {
                        return true;
                    }
                    this = l00Var;
                }
            }
        }
    }
}
