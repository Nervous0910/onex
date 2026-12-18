package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class oy0 extends my0 {
    public final ny0 g;
    public Object h;
    public boolean i;
    public int j;

    public oy0(ny0 ny0Var, sq1[] sq1VarArr) {
        super(ny0Var.f, sq1VarArr);
        this.g = ny0Var;
        this.j = ny0Var.h;
    }

    public final void c(int i, rq1 rq1Var, Object obj, int i2) {
        int i3 = i2 * 5;
        sq1[] sq1VarArr = this.d;
        if (i3 <= 30) {
            int iD = 1 << xk1.d(i, i3);
            if (rq1Var.h(iD)) {
                sq1VarArr[i2].a(rq1Var.d, Integer.bitCount(rq1Var.a) * 2, rq1Var.f(iD));
                this.e = i2;
                return;
            } else {
                int iT = rq1Var.t(iD);
                rq1 rq1VarS = rq1Var.s(iT);
                sq1VarArr[i2].a(rq1Var.d, Integer.bitCount(rq1Var.a) * 2, iT);
                c(i, rq1VarS, obj, i2 + 1);
                return;
            }
        }
        sq1 sq1Var = sq1VarArr[i2];
        Object[] objArr = rq1Var.d;
        sq1Var.a(objArr, objArr.length, 0);
        while (true) {
            sq1 sq1Var2 = sq1VarArr[i2];
            if (jc0.d(sq1Var2.d[sq1Var2.f], obj)) {
                this.e = i2;
                return;
            } else {
                sq1VarArr[i2].f += 2;
            }
        }
    }

    @Override // defpackage.my0, java.util.Iterator
    public final Object next() {
        if (this.g.h != this.j) {
            throw new ConcurrentModificationException();
        }
        if (!this.f) {
            vb.m();
            return null;
        }
        sq1 sq1Var = this.d[this.e];
        this.h = sq1Var.d[sq1Var.f];
        this.i = true;
        return super.next();
    }

    @Override // defpackage.my0, java.util.Iterator
    public final void remove() {
        if (!this.i) {
            throw new IllegalStateException();
        }
        boolean z = this.f;
        ny0 ny0Var = this.g;
        if (!z) {
            yq1.l(ny0Var).remove(this.h);
        } else {
            if (!z) {
                vb.m();
                return;
            }
            sq1 sq1Var = this.d[this.e];
            Object obj = sq1Var.d[sq1Var.f];
            yq1.l(ny0Var).remove(this.h);
            c(obj != null ? obj.hashCode() : 0, ny0Var.f, obj, 0);
        }
        this.h = null;
        this.i = false;
        this.j = ny0Var.h;
    }
}
