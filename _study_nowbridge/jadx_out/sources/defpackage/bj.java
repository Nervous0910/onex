package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bj extends p91 {
    public final yg g;
    public final /* synthetic */ AtomicReferenceArray h;

    public bj(long j, bj bjVar, yg ygVar, int i) {
        super(j, bjVar, i);
        this.g = ygVar;
        this.h = new AtomicReferenceArray(ah.b * 2);
    }

    @Override // defpackage.p91
    public final int f() {
        return ah.b;
    }

    @Override // defpackage.p91
    public final void g(int i, sq sqVar) {
        yg ygVar;
        int i2 = ah.b;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.h.get(i * 2);
        while (true) {
            Object objK = k(i);
            boolean z2 = objK instanceof du1;
            ygVar = this.g;
            if (z2 || (objK instanceof eu1)) {
                if (j(i, objK, z ? ah.j : ah.k)) {
                    m(i, null);
                    l(i, !z);
                    if (z) {
                        ygVar.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objK == ah.j || objK == ah.k) {
                    break;
                }
                if (objK != ah.g && objK != ah.f) {
                    if (objK == ah.i || objK == ah.d || objK == ah.l) {
                        return;
                    }
                    vb.f(objK, "unexpected state: ");
                    return;
                }
            }
        }
        m(i, null);
        if (z) {
            ygVar.getClass();
        }
    }

    public final boolean j(int i, Object obj, Object obj2) {
        return this.h.compareAndSet((i * 2) + 1, obj, obj2);
    }

    public final Object k(int i) {
        return this.h.get((i * 2) + 1);
    }

    public final void l(int i, boolean z) {
        if (z) {
            yg ygVar = this.g;
            ygVar.getClass();
            ygVar.I((this.d * ((long) ah.b)) + ((long) i));
        }
        h();
    }

    public final void m(int i, Object obj) {
        this.h.set(i * 2, obj);
    }

    public final void n(int i, Object obj) {
        this.h.set((i * 2) + 1, obj);
    }
}
