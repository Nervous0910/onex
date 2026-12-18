package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class yy0 extends w {
    public Object[] f;
    public qq1 g;

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            vb.m();
            return null;
        }
        qq1 qq1Var = this.g;
        if (qq1Var.hasNext()) {
            this.d++;
            return qq1Var.next();
        }
        Object[] objArr = this.f;
        int i = this.d;
        this.d = i + 1;
        return objArr[i - qq1Var.e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            vb.m();
            return null;
        }
        int i = this.d;
        qq1 qq1Var = this.g;
        int i2 = qq1Var.e;
        if (i <= i2) {
            this.d = i - 1;
            return qq1Var.previous();
        }
        Object[] objArr = this.f;
        int i3 = i - 1;
        this.d = i3;
        return objArr[i3 - i2];
    }
}
