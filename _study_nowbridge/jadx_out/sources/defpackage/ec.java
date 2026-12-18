package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ec implements Iterator, hd0 {
    public int d;
    public int e;
    public boolean f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ec(ic icVar, int i) {
        this(icVar.f);
        this.g = i;
        switch (i) {
            case 1:
                this.h = icVar;
                this(icVar.f);
                break;
            default:
                this.h = icVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e < this.d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objG;
        if (!hasNext()) {
            vb.m();
            return null;
        }
        int i = this.e;
        int i2 = this.g;
        Object obj = this.h;
        switch (i2) {
            case 0:
                objG = ((ic) obj).g(i);
                break;
            case 1:
                objG = ((ic) obj).k(i);
                break;
            default:
                objG = ((jc) obj).e[i];
                break;
        }
        this.e++;
        this.f = true;
        return objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f) {
            vb.g("Call next() before removing an element.");
            return;
        }
        int i = this.e - 1;
        this.e = i;
        int i2 = this.g;
        Object obj = this.h;
        switch (i2) {
            case 0:
                ((ic) obj).i(i);
                break;
            case 1:
                ((ic) obj).i(i);
                break;
            default:
                ((jc) obj).a(i);
                break;
        }
        this.d--;
        this.f = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ec(jc jcVar) {
        this(jcVar.f);
        this.g = 2;
        this.h = jcVar;
    }

    public ec(int i) {
        this.d = i;
    }
}
