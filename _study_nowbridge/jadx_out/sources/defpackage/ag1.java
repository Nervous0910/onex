package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ag1 implements zn, Iterable, hd0 {
    public he1 d;
    public int e;
    public t31 f;

    public final boolean equals(Object obj) {
        if (!(obj instanceof ag1)) {
            return false;
        }
        ag1 ag1Var = (ag1) obj;
        return ag1Var.e == this.e && ag1Var.d == this.d && ag1Var.f.equals(this.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.d.hashCode() + (this.e * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new zf1(this.d, this.e, null, this.f);
    }
}
