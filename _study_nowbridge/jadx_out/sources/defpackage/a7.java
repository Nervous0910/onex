package defpackage;

import android.os.Trace;
import android.view.Choreographer;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a7 implements g11, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {
    public static long k;
    public View d;
    public PriorityQueue e;
    public boolean f;
    public Choreographer g;
    public z6 h;
    public boolean i;
    public long j;

    @Override // defpackage.g11
    public final void a(f11 f11Var) {
        this.e.add(new p11(1, f11Var));
        if (this.f) {
            return;
        }
        this.f = true;
        this.d.post(this);
    }

    public final boolean b() {
        PriorityQueue priorityQueue = this.e;
        z6 z6Var = this.h;
        long jA = z6Var.a();
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", jA);
        boolean z = true;
        if (jA > 0) {
            Object objPeek = priorityQueue.peek();
            objPeek.getClass();
            if (!((p11) objPeek).b.c(z6Var)) {
                priorityQueue.poll();
                z = false;
            }
            z6Var.a = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.i) {
            this.j = j;
            this.d.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.i = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.i = false;
        this.d.removeCallbacks(this);
        this.g.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.d;
        z6 z6Var = this.h;
        PriorityQueue priorityQueue = this.e;
        if (priorityQueue.isEmpty() || !this.f || !this.i || view.getWindowVisibility() != 0) {
            this.f = false;
            return;
        }
        long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
        z6Var.a = System.nanoTime() > (2 * k) + nanos;
        z6Var.b = Math.max(this.j, nanos) + k;
        boolean zB = false;
        while (!priorityQueue.isEmpty() && !zB) {
            if (z6Var.a) {
                Trace.beginSection("compose:lazy:prefetch:idle_frame");
                try {
                    zB = b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } else {
                zB = b();
            }
        }
        if (zB) {
            this.g.postFrameCallback(this);
        } else {
            this.f = false;
        }
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", 0L);
    }
}
