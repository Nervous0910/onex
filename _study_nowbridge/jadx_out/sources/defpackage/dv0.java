package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dv0 extends zr {
    public int c;
    public int e;
    public int g;
    public bv0[] b = new bv0[16];
    public int[] d = new int[16];
    public Object[] f = new Object[16];

    public final void g0() {
        this.c = 0;
        this.e = 0;
        Arrays.fill(this.f, 0, this.g, (Object) null);
        this.g = 0;
    }

    public final void h0(ua uaVar, ke1 ke1Var, w31 w31Var, cv0 cv0Var) {
        if (this.c != 0) {
            r50 r50Var = new r50(1);
            r50Var.e = this;
            VarHandle.storeStoreFence();
            while (true) {
                bv0 bv0Var = ((dv0) r50Var.e).b[r50Var.b];
                q50 q50VarB = bv0Var.b(r50Var);
                ua uaVar2 = uaVar;
                ke1 ke1Var2 = ke1Var;
                w31 w31Var2 = w31Var;
                cv0 cv0Var2 = cv0Var;
                try {
                    bv0Var.a(r50Var, uaVar2, ke1Var2, w31Var2, cv0Var2);
                    int i = r50Var.b;
                    dv0 dv0Var = (dv0) r50Var.e;
                    int i2 = dv0Var.c;
                    if (i < i2) {
                        bv0 bv0Var2 = dv0Var.b[i];
                        r50Var.c += bv0Var2.a;
                        r50Var.d += bv0Var2.b;
                        int i3 = i + 1;
                        r50Var.b = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        uaVar = uaVar2;
                        ke1Var = ke1Var2;
                        w31Var = w31Var2;
                        cv0Var = cv0Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (cv0Var2 == null) {
                        throw th;
                    }
                    yc ycVar = new yc(10);
                    ycVar.e = q50VarB;
                    ycVar.f = ke1Var2;
                    ycVar.g = cv0Var2;
                    VarHandle.storeStoreFence();
                    jc0.K(th, ycVar);
                    throw th;
                }
            }
        }
        g0();
    }

    public final boolean i0() {
        return this.c == 0;
    }

    public final void j0(bv0 bv0Var) {
        int i = this.c;
        bv0[] bv0VarArr = this.b;
        if (i == bv0VarArr.length) {
            bv0[] bv0VarArr2 = new bv0[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(bv0VarArr, 0, bv0VarArr2, 0, i);
            this.b = bv0VarArr2;
        }
        int i2 = this.e;
        int i3 = bv0Var.a;
        int i4 = bv0Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.d;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            kc.L(iArr, iArr2, 0, 0, length);
            this.d = iArr2;
        }
        int i7 = this.g + i4;
        Object[] objArr = this.f;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.f = objArr2;
        }
        bv0[] bv0VarArr3 = this.b;
        int i9 = this.c;
        this.c = i9 + 1;
        bv0VarArr3[i9] = bv0Var;
        this.e += bv0Var.a;
        this.g += i4;
    }
}
