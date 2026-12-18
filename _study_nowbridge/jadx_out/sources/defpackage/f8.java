package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f8 extends uq {
    public static final mj1 p = new mj1(new q1(9));
    public static final d8 q = new d8(0);
    public final Choreographer f;
    public final Handler g;
    public final Object h = new Object();
    public final cc i = new cc();
    public ArrayList j = new ArrayList();
    public ArrayList k = new ArrayList();
    public boolean l;
    public boolean m;
    public final e8 n;
    public final h8 o;

    public f8(Choreographer choreographer, Handler handler) {
        this.f = choreographer;
        this.g = handler;
        e8 e8Var = new e8();
        e8Var.d = this;
        VarHandle.storeStoreFence();
        this.n = e8Var;
        h8 h8Var = new h8(0);
        h8Var.e = choreographer;
        h8Var.f = this;
        VarHandle.storeStoreFence();
        this.o = h8Var;
    }

    @Override // defpackage.uq
    public final void e(sq sqVar, Runnable runnable) {
        synchronized (this.h) {
            this.i.addLast(runnable);
            if (!this.l) {
                this.l = true;
                this.g.post(this.n);
                if (!this.m) {
                    this.m = true;
                    this.f.postFrameCallback(this.n);
                }
            }
        }
    }

    public final void j() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.h) {
                cc ccVar = this.i;
                runnable = (Runnable) (ccVar.isEmpty() ? null : ccVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.h) {
                    cc ccVar2 = this.i;
                    runnable = (Runnable) (ccVar2.isEmpty() ? null : ccVar2.removeFirst());
                }
            }
            synchronized (this.h) {
                if (this.i.isEmpty()) {
                    z = false;
                    this.l = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
