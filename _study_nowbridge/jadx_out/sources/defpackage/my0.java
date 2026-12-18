package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class my0 implements Iterator, hd0 {
    public final sq1[] d;
    public int e;
    public boolean f = true;

    public my0(rq1 rq1Var, sq1[] sq1VarArr) {
        this.d = sq1VarArr;
        sq1VarArr[0].a(rq1Var.d, Integer.bitCount(rq1Var.a) * 2, 0);
        this.e = 0;
        a();
    }

    public final void a() {
        int i = this.e;
        sq1[] sq1VarArr = this.d;
        sq1 sq1Var = sq1VarArr[i];
        if (sq1Var.f < sq1Var.e) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                sq1 sq1Var2 = sq1VarArr[i];
                int i2 = sq1Var2.f;
                Object[] objArr = sq1Var2.d;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    sq1Var2.f = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.e = iB;
                return;
            }
            if (i > 0) {
                sq1 sq1Var3 = sq1VarArr[i - 1];
                int i3 = sq1Var3.f;
                int length2 = sq1Var3.d.length;
                sq1Var3.f = i3 + 1;
            }
            sq1VarArr[i].a(rq1.e.d, 0, 0);
            i--;
        }
        this.f = false;
    }

    public final int b(int i) {
        sq1[] sq1VarArr = this.d;
        sq1 sq1Var = sq1VarArr[i];
        int i2 = sq1Var.f;
        if (i2 < sq1Var.e) {
            return i;
        }
        Object[] objArr = sq1Var.d;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        rq1 rq1Var = (rq1) obj;
        if (i == 6) {
            sq1 sq1Var2 = sq1VarArr[i + 1];
            Object[] objArr2 = rq1Var.d;
            sq1Var2.a(objArr2, objArr2.length, 0);
        } else {
            sq1VarArr[i + 1].a(rq1Var.d, Integer.bitCount(rq1Var.a) * 2, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f) {
            vb.m();
            return null;
        }
        Object next = this.d[this.e].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
