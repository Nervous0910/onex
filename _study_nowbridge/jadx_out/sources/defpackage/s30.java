package defpackage;

import android.graphics.Typeface;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s30 implements r30 {
    public pz0 a;
    public na0 b;
    public yt1 c;

    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:50:0x009d A[Catch: Exception -> 0x00a5, TRY_ENTER, TryCatch #3 {Exception -> 0x00a5, blocks: (B:25:0x0045, B:27:0x0054, B:30:0x0059, B:32:0x005d, B:34:0x006e, B:50:0x009d, B:51:0x00a4, B:33:0x0067), top: B:62:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final er1 a(dr1 dr1Var) {
        Typeface typefaceL;
        Object objRemove;
        na0 na0Var = this.b;
        synchronized (((nj1) na0Var.d)) {
            try {
                er1 er1Var = (er1) ((xk0) na0Var.e).a(dr1Var);
                if (er1Var != null) {
                    if (er1Var.e) {
                        return er1Var;
                    }
                    xk0 xk0Var = (xk0) na0Var.e;
                    xk0Var.getClass();
                    dr1Var.getClass();
                    synchronized (xk0Var.c) {
                        zt1 zt1Var = xk0Var.b;
                        zt1Var.getClass();
                        objRemove = zt1Var.b.remove(dr1Var);
                        if (objRemove != null) {
                            xk0Var.d--;
                        }
                    }
                }
                try {
                    pj1 pj1Var = dr1Var.a;
                    m30 m30Var = (m30) this.c.e;
                    int i = dr1Var.c;
                    h40 h40Var = dr1Var.b;
                    er1 er1Var2 = null;
                    if (pj1Var != null && !(pj1Var instanceof js)) {
                        if (pj1Var instanceof e60) {
                            m30Var.getClass();
                            typefaceL = m30.l("sans-serif", h40Var, i);
                        }
                        if (er1Var2 != null) {
                            throw new IllegalStateException("Could not load font");
                        }
                        synchronized (((nj1) na0Var.d)) {
                            if (((xk0) na0Var.e).a(dr1Var) == null && er1Var2.e) {
                                ((xk0) na0Var.e).b(dr1Var, er1Var2);
                            }
                        }
                        return er1Var2;
                    }
                    m30Var.getClass();
                    typefaceL = m30.l(null, h40Var, i);
                    er1Var2 = new er1();
                    er1Var2.d = typefaceL;
                    er1Var2.e = true;
                    VarHandle.storeStoreFence();
                    if (er1Var2 != null) {
                        throw new IllegalStateException("Could not load font");
                    }
                    synchronized (((nj1) na0Var.d)) {
                        if (((xk0) na0Var.e).a(dr1Var) == null) {
                            ((xk0) na0Var.e).b(dr1Var, er1Var2);
                        }
                        return er1Var2;
                    }
                } catch (Exception e) {
                    throw new IllegalStateException("Could not load font", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final er1 b(pj1 pj1Var, h40 h40Var, int i, int i2) {
        pz0 pz0Var = this.a;
        pz0Var.getClass();
        return a(new dr1(pj1Var, pz0Var.a(h40Var), i, i2, null));
    }
}
