package defpackage;

import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class or0 extends wp0 {
    public wp0 o;
    public boolean p;

    @Override // defpackage.wp0, defpackage.we1
    public final void c() {
        if (this.c) {
            return;
        }
        super.c();
        if (this.p) {
            return;
        }
        this.p = true;
        this.o.l();
    }

    @Override // defpackage.wp0
    public final er w() {
        or0 or0Var;
        wp0 wp0Var = this.o;
        if (wp0Var.m || wp0Var.c) {
            return new ye1(this);
        }
        tp0 tp0Var = this.h;
        long j = this.b;
        HashMap mapM = tp0Var != null ? df1.m(wp0Var.g(), this, this.o.d()) : null;
        Object obj = df1.c;
        synchronized (obj) {
            try {
                df1.v(this);
                if (tp0Var == null || tp0Var.d == 0) {
                    or0Var = this;
                    or0Var.a();
                } else {
                    or0Var = this;
                    er erVarZ = or0Var.z(this.o.g(), tp0Var, mapM, this.o.d());
                    if (!erVarZ.equals(ze1.b)) {
                        return erVarZ;
                    }
                    tp0 tp0VarX = or0Var.o.x();
                    if (tp0VarX != null) {
                        tp0VarX.j(tp0Var);
                    } else {
                        or0Var.o.B(tp0Var);
                        or0Var.h = null;
                    }
                }
                if (jc0.h(or0Var.o.g(), j) < 0) {
                    or0Var.o.v();
                }
                wp0 wp0Var2 = or0Var.o;
                wp0Var2.r(wp0Var2.d().b(j).a(or0Var.j));
                or0Var.o.A(j);
                wp0 wp0Var3 = or0Var.o;
                int i = or0Var.d;
                or0Var.d = -1;
                if (i >= 0) {
                    int[] iArr = wp0Var3.k;
                    iArr.getClass();
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i;
                    wp0Var3.k = iArrCopyOf;
                } else {
                    wp0Var3.getClass();
                }
                wp0 wp0Var4 = or0Var.o;
                bf1 bf1Var = or0Var.j;
                wp0Var4.getClass();
                synchronized (obj) {
                    wp0Var4.j = wp0Var4.j.d(bf1Var);
                    wp0 wp0Var5 = or0Var.o;
                    int[] iArr2 = or0Var.k;
                    wp0Var5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = wp0Var5.k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            iArr2 = iArrCopyOf2;
                        }
                        wp0Var5.k = iArr2;
                    }
                }
                or0Var.m = true;
                if (!or0Var.p) {
                    or0Var.p = true;
                    or0Var.o.l();
                }
                return ze1.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
