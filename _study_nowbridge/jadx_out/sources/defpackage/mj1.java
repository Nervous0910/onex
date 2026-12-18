package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class mj1 implements rf0, Serializable {
    public o40 d;
    public volatile Object e = y91.n;
    public final Object f = this;

    public mj1(o40 o40Var) {
        this.d = o40Var;
    }

    @Override // defpackage.rf0
    public final Object getValue() {
        Object objA;
        Object obj = this.e;
        y91 y91Var = y91.n;
        if (obj != y91Var) {
            return obj;
        }
        synchronized (this.f) {
            objA = this.e;
            if (objA == y91Var) {
                o40 o40Var = this.d;
                o40Var.getClass();
                objA = o40Var.a();
                this.e = objA;
                this.d = null;
            }
        }
        return objA;
    }

    public final String toString() {
        return this.e != y91.n ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
