package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yr1 implements rf0, Serializable {
    public o40 d;
    public Object e;

    @Override // defpackage.rf0
    public final Object getValue() {
        Object obj = this.e;
        if (obj != y91.n) {
            return obj;
        }
        o40 o40Var = this.d;
        o40Var.getClass();
        Object objA = o40Var.a();
        this.e = objA;
        this.d = null;
        return objA;
    }

    public final String toString() {
        return this.e != y91.n ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
