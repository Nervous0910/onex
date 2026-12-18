package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 extends ql0 implements Iterator, hd0 {
    public final /* synthetic */ int h;

    public ol0(rl0 rl0Var, int i) {
        this.h = i;
        this.g = rl0Var;
        this.e = -1;
        this.f = rl0Var.k;
        c();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.h) {
            case 0:
                b();
                int i = this.d;
                rl0 rl0Var = (rl0) this.g;
                if (i >= rl0Var.i) {
                    vb.m();
                    return null;
                }
                this.d = i + 1;
                this.e = i;
                pl0 pl0Var = new pl0();
                pl0Var.d = rl0Var;
                pl0Var.e = i;
                pl0Var.f = rl0Var.k;
                VarHandle.storeStoreFence();
                c();
                return pl0Var;
            case 1:
                b();
                int i2 = this.d;
                rl0 rl0Var2 = (rl0) this.g;
                if (i2 >= rl0Var2.i) {
                    vb.m();
                    return null;
                }
                this.d = i2 + 1;
                this.e = i2;
                Object obj = rl0Var2.d[i2];
                c();
                return obj;
            default:
                b();
                int i3 = this.d;
                rl0 rl0Var3 = (rl0) this.g;
                if (i3 >= rl0Var3.i) {
                    vb.m();
                    return null;
                }
                this.d = i3 + 1;
                this.e = i3;
                Object[] objArr = rl0Var3.e;
                objArr.getClass();
                Object obj2 = objArr[this.e];
                c();
                return obj2;
        }
    }
}
