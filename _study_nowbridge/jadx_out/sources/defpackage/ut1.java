package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ut1 {
    public final vt1 a;

    public ut1() {
        vt1 vt1Var = new vt1();
        vt1Var.a = new nj1(0);
        vt1Var.b = new LinkedHashMap();
        vt1Var.c = new LinkedHashSet();
        VarHandle.storeStoreFence();
        this.a = vt1Var;
    }

    public final void a() {
        vt1 vt1Var = this.a;
        if (vt1Var != null && !vt1Var.d) {
            vt1Var.d = true;
            synchronized (vt1Var.a) {
                try {
                    Iterator it = vt1Var.b.values().iterator();
                    while (it.hasNext()) {
                        vt1.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = vt1Var.c.iterator();
                    while (it2.hasNext()) {
                        vt1.a((AutoCloseable) it2.next());
                    }
                    vt1Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        b();
    }

    public void b() {
    }
}
