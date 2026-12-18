package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i0 implements Future {
    public static final boolean g = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger h = Logger.getLogger(i0.class.getName());
    public static final ic0 i;
    public static final Object j;
    public volatile Object d;
    public volatile e0 e;
    public volatile h0 f;

    static {
        ic0 g0Var;
        try {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater = AtomicReferenceFieldUpdater.newUpdater(h0.class, Thread.class, "a");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater2 = AtomicReferenceFieldUpdater.newUpdater(h0.class, h0.class, "b");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater3 = AtomicReferenceFieldUpdater.newUpdater(i0.class, h0.class, "f");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater4 = AtomicReferenceFieldUpdater.newUpdater(i0.class, e0.class, "e");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater5 = AtomicReferenceFieldUpdater.newUpdater(i0.class, Object.class, "d");
            f0 f0Var = new f0();
            f0Var.I = atomicReferenceFieldUpdaterNewUpdater;
            f0Var.J = atomicReferenceFieldUpdaterNewUpdater2;
            f0Var.K = atomicReferenceFieldUpdaterNewUpdater3;
            f0Var.L = atomicReferenceFieldUpdaterNewUpdater4;
            f0Var.M = atomicReferenceFieldUpdaterNewUpdater5;
            VarHandle.storeStoreFence();
            th = null;
            g0Var = f0Var;
        } catch (Throwable th) {
            th = th;
            g0Var = new g0();
        }
        i = g0Var;
        if (th != null) {
            h.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        j = new Object();
    }

    public static void b(i0 i0Var) {
        h0 h0Var;
        e0 e0Var;
        do {
            h0Var = i0Var.f;
        } while (!i.v(i0Var, h0Var, h0.c));
        while (h0Var != null) {
            Thread thread = h0Var.a;
            if (thread != null) {
                h0Var.a = null;
                LockSupport.unpark(thread);
            }
            h0Var = h0Var.b;
        }
        do {
            e0Var = i0Var.e;
        } while (!i.t(i0Var, e0Var));
        e0 e0Var2 = null;
        while (e0Var != null) {
            e0 e0Var3 = e0Var.a;
            e0Var.a = e0Var2;
            e0Var2 = e0Var;
            e0Var = e0Var3;
        }
        while (e0Var2 != null) {
            e0Var2 = e0Var2.a;
            try {
                throw null;
            } catch (RuntimeException e) {
                h.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e);
            }
        }
    }

    public static Object c(Object obj) throws ExecutionException {
        if (obj instanceof c0) {
            Throwable th = ((c0) obj).a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof d0) {
            throw new ExecutionException((Throwable) null);
        }
        if (obj == j) {
            return null;
        }
        return obj;
    }

    public static Object d(i0 i0Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = i0Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object objD = d(this);
            sb.append("SUCCESS, result=[");
            sb.append(objD == this ? "this future" : String.valueOf(objD));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        c0 c0Var;
        Object obj = this.d;
        if (obj != null) {
            return false;
        }
        if (g) {
            c0Var = new c0(new CancellationException("Future.cancel() was called."), z);
        } else {
            c0Var = z ? c0.b : c0.c;
        }
        if (!i.u(this, obj, c0Var)) {
            return false;
        }
        b(this);
        return true;
    }

    public final void e(h0 h0Var) {
        h0Var.a = null;
        while (true) {
            h0 h0Var2 = this.f;
            if (h0Var2 == h0.c) {
                return;
            }
            h0 h0Var3 = null;
            while (h0Var2 != null) {
                h0 h0Var4 = h0Var2.b;
                if (h0Var2.a != null) {
                    h0Var3 = h0Var2;
                } else if (h0Var3 != null) {
                    h0Var3.b = h0Var4;
                    if (h0Var3.a == null) {
                    }
                } else if (!i.v(this, h0Var2, h0Var4)) {
                }
                h0Var2 = h0Var4;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j2, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        h0 h0Var = h0.c;
        long nanos = timeUnit.toNanos(j2);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.d;
        if (obj != null) {
            return c(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            h0 h0Var2 = this.f;
            if (h0Var2 != h0Var) {
                h0 h0Var3 = new h0();
                while (true) {
                    ic0 ic0Var = i;
                    ic0Var.X(h0Var3, h0Var2);
                    if (ic0Var.v(this, h0Var2, h0Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                e(h0Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.d;
                            if (obj2 != null) {
                                return c(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        e(h0Var3);
                        break;
                    }
                    h0Var2 = this.f;
                    if (h0Var2 == h0Var) {
                    }
                }
            }
            return c(this.d);
        }
        while (nanos > 0) {
            Object obj3 = this.d;
            if (obj3 != null) {
                return c(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j2 + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j3 = -nanos;
            long jConvert = timeUnit.convert(j3, TimeUnit.NANOSECONDS);
            long nanos2 = j3 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(m4.l(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.d instanceof c0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.d != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.d instanceof c0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        h0 h0Var = h0.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.d;
            if (obj2 != null) {
                return c(obj2);
            }
            h0 h0Var2 = this.f;
            if (h0Var2 != h0Var) {
                h0 h0Var3 = new h0();
                do {
                    ic0 ic0Var = i;
                    ic0Var.X(h0Var3, h0Var2);
                    if (ic0Var.v(this, h0Var2, h0Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.d;
                            } else {
                                e(h0Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return c(obj);
                    }
                    h0Var2 = this.f;
                } while (h0Var2 != h0Var);
            }
            return c(this.d);
        }
        throw new InterruptedException();
    }
}
