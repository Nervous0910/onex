package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tu extends rn0 implements hx {
    public ag0 r;

    @Override // defpackage.rn0
    public final void H0() {
        this.r.getClass();
    }

    @Override // defpackage.rn0
    public final void I0() {
        ag0 ag0Var = this.r;
        ag0Var.c();
        ag0Var.b = null;
    }

    @Override // defpackage.hx
    public final void N(bf0 bf0Var) {
        ArrayList arrayList = (ArrayList) this.r.h;
        if (arrayList.size() <= 0) {
            bf0Var.a();
        } else {
            m4.r(arrayList.get(0));
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tu) && jc0.d(this.r, ((tu) obj).r);
    }

    public final int hashCode() {
        return this.r.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.r + ")";
    }
}
