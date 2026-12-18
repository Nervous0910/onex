package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.lang.invoke.VarHandle;
import java.util.List;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class a40 implements oy {
    public Context d;
    public z30 e;
    public m30 f;
    public Object g;
    public Handler h;
    public ThreadPoolExecutor i;
    public ThreadPoolExecutor j;
    public yq k;

    public final void a() {
        synchronized (this.g) {
            try {
                this.k = null;
                Handler handler = this.h;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.h = null;
                ThreadPoolExecutor threadPoolExecutor = this.j;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.i = null;
                this.j = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.oy
    public final void b(yq yqVar) {
        synchronized (this.g) {
            this.k = yqVar;
        }
        synchronized (this.g) {
            try {
                if (this.k == null) {
                    return;
                }
                ThreadPoolExecutor threadPoolExecutorX = this.i;
                if (threadPoolExecutorX == null) {
                    threadPoolExecutorX = ic0.x("emojiCompat");
                    this.j = threadPoolExecutorX;
                    this.i = threadPoolExecutorX;
                }
                n nVar = new n(8);
                nVar.e = this;
                VarHandle.storeStoreFence();
                threadPoolExecutorX.execute(nVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final j40 c() {
        try {
            m30 m30Var = this.f;
            Context context = this.d;
            z30 z30Var = this.e;
            m30Var.getClass();
            fm fmVarA = y30.a(context, List.of(z30Var));
            int i = fmVarA.d;
            if (i != 0) {
                throw new RuntimeException(m4.j("fetchFonts failed (", i, ")"));
            }
            j40[] j40VarArr = (j40[]) ((List) fmVarA.e).get(0);
            if (j40VarArr == null || j40VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return j40VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }
}
