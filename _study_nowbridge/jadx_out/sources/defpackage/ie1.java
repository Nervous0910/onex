package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ie1 implements zn, Iterable, hd0 {
    public he1 d;
    public int e;
    public int f;

    public final boolean equals(Object obj) {
        if (!(obj instanceof ie1)) {
            return false;
        }
        ie1 ie1Var = (ie1) obj;
        return ie1Var.e == this.e && ie1Var.f == this.f && ie1Var.d == this.d;
    }

    public final int hashCode() {
        return (this.d.hashCode() * 31) + this.e;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        he1 he1Var = this.d;
        if (he1Var.k != this.f) {
            je1.f();
        }
        int i = this.e;
        he1Var.f(i);
        return new v60(he1Var, i + 1, je1.b(he1Var.d, i) + i);
    }
}
