package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class zy0 extends w {
    public xy0 f;
    public int g;
    public qq1 h;
    public int i;

    public final void a() {
        if (this.g != this.f.e()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // defpackage.w, java.util.ListIterator
    public final void add(Object obj) {
        a();
        xy0 xy0Var = this.f;
        xy0Var.add(this.d, obj);
        this.d++;
        this.e = xy0Var.a();
        this.g = xy0Var.e();
        this.i = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        xy0 xy0Var = this.f;
        Object[] objArr = xy0Var.i;
        if (objArr == null) {
            this.h = null;
            return;
        }
        int i = (xy0Var.k - 1) & (-32);
        int i2 = this.d;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (xy0Var.g / 5) + 1;
        qq1 qq1Var = this.h;
        if (qq1Var == null) {
            this.h = new qq1(objArr, i2, i, i3);
            return;
        }
        qq1Var.d = i2;
        qq1Var.e = i;
        qq1Var.f = i3;
        Object[] objArr2 = qq1Var.g;
        if (objArr2.length < i3) {
            objArr2 = new Object[i3];
            qq1Var.g = objArr2;
        }
        objArr2[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        qq1Var.h = r0;
        qq1Var.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        xy0 xy0Var = this.f;
        a();
        if (!hasNext()) {
            vb.m();
            return null;
        }
        int i = this.d;
        this.i = i;
        qq1 qq1Var = this.h;
        if (qq1Var == null) {
            Object[] objArr = xy0Var.j;
            this.d = i + 1;
            return objArr[i];
        }
        if (qq1Var.hasNext()) {
            this.d++;
            return qq1Var.next();
        }
        Object[] objArr2 = xy0Var.j;
        int i2 = this.d;
        this.d = i2 + 1;
        return objArr2[i2 - qq1Var.e];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        xy0 xy0Var = this.f;
        a();
        if (!hasPrevious()) {
            vb.m();
            return null;
        }
        int i = this.d;
        this.i = i - 1;
        qq1 qq1Var = this.h;
        if (qq1Var == null) {
            Object[] objArr = xy0Var.j;
            int i2 = i - 1;
            this.d = i2;
            return objArr[i2];
        }
        int i3 = qq1Var.e;
        if (i <= i3) {
            this.d = i - 1;
            return qq1Var.previous();
        }
        Object[] objArr2 = xy0Var.j;
        int i4 = i - 1;
        this.d = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.w, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        xy0 xy0Var = this.f;
        a();
        int i = this.i;
        if (i == -1) {
            throw new IllegalStateException();
        }
        xy0Var.b(i);
        int i2 = this.i;
        if (i2 < this.d) {
            this.d = i2;
        }
        this.e = xy0Var.a();
        this.g = xy0Var.e();
        this.i = -1;
        b();
    }

    @Override // defpackage.w, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.i;
        if (i == -1) {
            throw new IllegalStateException();
        }
        xy0 xy0Var = this.f;
        xy0Var.set(i, obj);
        this.g = xy0Var.e();
        b();
    }
}
