package defpackage;

import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vo0 extends ln {
    public sp0 b;
    public ArrayList c;
    public sp0 d;
    public dl0 e;

    @Override // defpackage.ln
    public final void c(jb1 jb1Var) {
        ArrayList arrayList = this.c;
        to0 to0Var = new to0();
        to0Var.a = jb1Var;
        VarHandle.storeStoreFence();
        arrayList.add(to0Var);
    }

    @Override // defpackage.ln
    public final void d() {
        synchronized (this.a) {
            try {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    uo0 uo0Var = (uo0) arrayList.get(i);
                    if (uo0Var instanceof so0) {
                        es.f(this.b, ((so0) uo0Var).a, ((so0) uo0Var).b);
                    } else {
                        if (!(uo0Var instanceof to0)) {
                            throw new em();
                        }
                        es.M(this.b, ((to0) uo0Var).a);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.c.clear();
    }

    @Override // defpackage.ln
    public final void e() {
        this.e.a();
        this.c.clear();
        this.d.a();
        synchronized (this.a) {
            this.b.a();
        }
    }

    @Override // defpackage.ln
    public final z40 g(jb1 jb1Var) {
        sp0 sp0Var = this.d;
        z40 z40Var = (z40) sp0Var.g(jb1Var);
        z40 z40Var2 = z40Var;
        if (z40Var == null) {
            c cVar = new c(15);
            cVar.e = this;
            cVar.f = jb1Var;
            VarHandle.storeStoreFence();
            int iF = sp0Var.f(jb1Var);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = sp0Var.c;
            Object obj = objArr[iF];
            sp0Var.b[iF] = jb1Var;
            objArr[iF] = cVar;
            z40Var2 = cVar;
        }
        return z40Var2;
    }

    @Override // defpackage.ln
    public final void h(pi piVar) {
        this.d.j(piVar);
        c(piVar);
        d();
    }

    public final void i(jb1 jb1Var, Object obj) {
        ArrayList arrayList = this.c;
        so0 so0Var = new so0();
        so0Var.a = obj;
        so0Var.b = jb1Var;
        VarHandle.storeStoreFence();
        arrayList.add(so0Var);
    }
}
