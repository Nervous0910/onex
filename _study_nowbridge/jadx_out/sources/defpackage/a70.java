package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.lang.invoke.VarHandle;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a70 extends uq implements kt {
    public final Handler f;
    public final String g;
    public final boolean h;
    public final a70 i;

    public a70(Handler handler, String str, boolean z) {
        this.f = handler;
        this.g = str;
        this.h = z;
        this.i = z ? this : new a70(handler, str, true);
    }

    @Override // defpackage.kt
    public final void c(long j, bi biVar) {
        o4 o4Var = new o4(2);
        o4Var.e = biVar;
        o4Var.f = this;
        VarHandle.storeStoreFence();
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (!this.f.postDelayed(o4Var, j)) {
            j(biVar.h, o4Var);
            return;
        }
        c cVar = new c(11);
        cVar.e = this;
        cVar.f = o4Var;
        VarHandle.storeStoreFence();
        biVar.w(cVar);
    }

    @Override // defpackage.kt
    public final xu d(long j, Runnable runnable, sq sqVar) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (!this.f.postDelayed(runnable, j)) {
            j(sqVar, runnable);
            return ms0.d;
        }
        z60 z60Var = new z60();
        z60Var.d = this;
        z60Var.e = runnable;
        VarHandle.storeStoreFence();
        return z60Var;
    }

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        if (this.f.post(runnable)) {
            return;
        }
        j(sqVar, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a70)) {
            return false;
        }
        a70 a70Var = (a70) obj;
        return a70Var.f == this.f && a70Var.h == this.h;
    }

    @Override // defpackage.uq
    public final boolean f(sq sqVar) {
        return (this.h && jc0.d(Looper.myLooper(), this.f.getLooper())) ? false : true;
    }

    public final int hashCode() {
        return (this.h ? 1231 : 1237) ^ System.identityHashCode(this.f);
    }

    public final void j(sq sqVar, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        xc0 xc0Var = (xc0) sqVar.l(y1.K);
        if (xc0Var != null) {
            xc0Var.a(cancellationException);
        }
        ws wsVar = pu.a;
        ns.f.e(sqVar, runnable);
    }

    @Override // defpackage.uq
    public final String toString() {
        a70 a70Var;
        String str;
        ws wsVar = pu.a;
        a70 a70Var2 = ll0.a;
        if (this == a70Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                a70Var = a70Var2.i;
            } catch (UnsupportedOperationException unused) {
                a70Var = null;
            }
            str = this == a70Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.g;
        if (string == null) {
            string = this.f.toString();
        }
        if (!this.h) {
            return string;
        }
        return string + ".immediate";
    }

    public a70(Handler handler) {
        this(handler, null, false);
    }
}
