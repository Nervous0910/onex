package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class un {
    public w50 a;
    public mi b;
    public boolean c;
    public sb0 d;
    public boolean e;
    public int f;
    public int g;
    public ArrayList h;
    public int i;
    public int j;
    public int k;
    public int l;

    public final void a() {
        c();
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            this.g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void b() {
        ArrayList arrayList = this.h;
        int i = this.g;
        if (i > 0) {
            dv0 dv0Var = this.b.a;
            dv0Var.j0(zu0.c);
            dv0Var.d[dv0Var.e - dv0Var.b[dv0Var.c - 1].a] = i;
            this.g = 0;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        mi miVar = this.b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        miVar.getClass();
        if (size != 0) {
            dv0 dv0Var2 = miVar.a;
            dv0Var2.j0(cu0.c);
            vr.F(dv0Var2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void c() {
        int i = this.l;
        if (i > 0) {
            int i2 = this.i;
            if (i2 >= 0) {
                b();
                dv0 dv0Var = this.b.a;
                dv0Var.j0(ru0.c);
                int i3 = dv0Var.e - dv0Var.b[dv0Var.c - 1].a;
                int[] iArr = dv0Var.d;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.i = -1;
            } else {
                int i4 = this.k;
                int i5 = this.j;
                b();
                dv0 dv0Var2 = this.b.a;
                dv0Var2.j0(nu0.c);
                int i6 = dv0Var2.e - dv0Var2.b[dv0Var2.c - 1].a;
                int[] iArr2 = dv0Var2.d;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.j = -1;
                this.k = -1;
            }
            this.l = 0;
        }
    }

    public final void d(boolean z) {
        ge1 ge1Var = this.a.G;
        int i = z ? ge1Var.i : ge1Var.g;
        int i2 = i - this.f;
        if (i2 < 0) {
            vn.a("Tried to seek backward");
        }
        if (i2 > 0) {
            dv0 dv0Var = this.b.a;
            dv0Var.j0(vt0.c);
            dv0Var.d[dv0Var.e - dv0Var.b[dv0Var.c - 1].a] = i2;
            this.f = i;
        }
    }

    public final void e(int i, int i2) {
        if (i2 > 0) {
            if (!(i >= 0)) {
                vn.a("Invalid remove index " + i);
            }
            if (this.i == i) {
                this.l += i2;
                return;
            }
            c();
            this.i = i;
            this.l = i2;
        }
    }
}
