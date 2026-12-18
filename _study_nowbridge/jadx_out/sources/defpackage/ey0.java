package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ey0 {
    public co a;
    public xn b;
    public w50 c;
    public d50 d;
    public boolean e;
    public lr1 f;
    public Object g;
    public AtomicReference h;
    public long i;
    public tp0 j;
    public w31 k;
    public c31 l;

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((gy0) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    gy0 gy0Var = gy0.i;
                    gy0 gy0Var2 = gy0.j;
                    if (atomicReference.compareAndSet(gy0Var, gy0Var2)) {
                        return;
                    }
                    x01.b("Unexpected state change from: " + gy0Var + " to: " + gy0Var2 + ".");
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new em();
            }
        } catch (Exception e) {
            atomicReference.set(gy0.d);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.k(this.f, this.k);
                    this.k.c();
                    this.k.d();
                    this.k.b();
                    this.a.t = null;
                } catch (Throwable th) {
                    this.k.b();
                    this.a.t = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final boolean c() {
        return ((gy0) this.h.get()).compareTo(gy0.i) >= 0;
    }

    public final void d() {
        gy0 gy0Var = gy0.g;
        gy0 gy0Var2 = gy0.i;
        if (this.h.compareAndSet(gy0Var, gy0Var2)) {
            return;
        }
        x01.b("Unexpected state change from: " + gy0Var + " to: " + gy0Var2 + ".");
    }

    public final boolean e(ad1 ad1Var) throws Exception {
        w50 w50Var = this.c;
        boolean z = this.e;
        co coVar = this.a;
        xn xnVar = this.b;
        AtomicReference atomicReference = this.h;
        try {
            switch (((gy0) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    if (z) {
                        w50Var.z = 0;
                        w50Var.y = true;
                    }
                    this.j = xnVar.b(coVar, ad1Var, this.d);
                    if (z) {
                        if (w50Var.F || w50Var.z != 0) {
                            x01.a("Cannot disable reuse from root if it was caused by other groups");
                        }
                        w50Var.z = -1;
                        w50Var.y = false;
                    }
                    gy0 gy0Var = gy0.f;
                    gy0 gy0Var2 = gy0.g;
                    if (!atomicReference.compareAndSet(gy0Var, gy0Var2)) {
                        x01.b("Unexpected state change from: " + gy0Var + " to: " + gy0Var2 + ".");
                    }
                    if (this.j.g()) {
                        d();
                    }
                    return c();
                case 3:
                    gy0 gy0Var3 = gy0.g;
                    gy0 gy0Var4 = gy0.h;
                    if (!atomicReference.compareAndSet(gy0Var3, gy0Var4)) {
                        x01.b("Unexpected state change from: " + gy0Var3 + " to: " + gy0Var4 + ".");
                    }
                    long j = this.i;
                    try {
                        this.i = xk1.c();
                        this.j = xnVar.n(coVar, ad1Var, this.j);
                        this.i = j;
                        if (!atomicReference.compareAndSet(gy0Var4, gy0Var3)) {
                            x01.b("Unexpected state change from: " + gy0Var4 + " to: " + gy0Var3 + ".");
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        this.i = j;
                        gy0 gy0Var5 = gy0.h;
                        gy0 gy0Var6 = gy0.g;
                        if (!atomicReference.compareAndSet(gy0Var5, gy0Var6)) {
                            x01.b("Unexpected state change from: " + gy0Var5 + " to: " + gy0Var6 + ".");
                        }
                        throw th;
                    }
                case 4:
                    vn.b("Recursive call to resume()");
                    throw new em();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new em();
            }
        } catch (Exception e) {
            atomicReference.set(gy0.d);
            throw e;
        }
    }
}
