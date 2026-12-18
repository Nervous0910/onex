package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ok0 implements vt {
    public boolean d;
    public long e = 9223372034707292159L;
    public long f = 0;
    public final /* synthetic */ qk0 g;

    public ok0(qk0 qk0Var) {
        this.g = qk0Var;
    }

    public final ie0 a() {
        this.d = true;
        qk0 qk0Var = this.g;
        ie0 ie0VarX0 = qk0Var.x0();
        if (kb0.b(this.e, 9223372034707292159L)) {
            this.e = er.Y(ie0VarX0.c(0L));
            this.f = ie0VarX0.M();
        }
        qk0Var.B0().I.b();
        return ie0VarX0;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.g.b();
    }

    public final void c(a80 a80Var, float f) {
        qk0 qk0Var = this.g;
        j61 j61Var = qk0Var.t;
        if (j61Var == null) {
            j61Var = new j61();
            qk0Var.t = j61Var;
        }
        int iV = kc.V(j61Var.b, a80Var);
        if (iV >= 0) {
            float[] fArr = j61Var.c;
            if (fArr[iV] != f) {
                fArr[iV] = f;
                j61Var.d[iV] = 1;
                return;
            } else {
                byte[] bArr = j61Var.d;
                if (bArr[iV] == 2) {
                    bArr[iV] = 0;
                    return;
                }
                return;
            }
        }
        int i = j61Var.a;
        a80[] a80VarArr = j61Var.b;
        if (i == a80VarArr.length) {
            int i2 = i * 2;
            j61Var.b = (a80[]) Arrays.copyOf(a80VarArr, i2);
            j61Var.c = Arrays.copyOf(j61Var.c, i2);
            j61Var.d = Arrays.copyOf(j61Var.d, i2);
        }
        j61Var.b[i] = a80Var;
        j61Var.d[i] = 3;
        j61Var.c[i] = f;
        j61Var.a++;
    }

    @Override // defpackage.vt
    public final float l() {
        return this.g.l();
    }
}
