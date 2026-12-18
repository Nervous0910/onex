package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class hj {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public int a(na0 na0Var, y3 y3Var, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        j70 j70Var = (j70) this.c;
        m70 m70Var = (m70) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            na0 na0VarW = ((yt1) this.d).w(na0Var, y3Var);
            mk0 mk0Var = (mk0) na0VarW.d;
            int iE = mk0Var.e();
            while (true) {
                if (i >= iE) {
                    objArr = true;
                    break;
                }
                j01 j01Var = (j01) mk0Var.f(i);
                i = (j01Var.d || j01Var.h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iE2 = mk0Var.e();
            for (int i4 = 0; i4 < iE2; i4++) {
                j01 j01Var2 = (j01) mk0Var.f(i4);
                if (objArr != false || er.l(j01Var2)) {
                    ((ze0) this.b).B(j01Var2.c, (m70) this.e, j01Var2.i, true);
                    if (!m70Var.d.h()) {
                        j70Var.a(j01Var2.a, m70Var, er.l(j01Var2));
                        m70Var.clear();
                    }
                }
            }
            boolean zB = j70Var.b(na0VarW, z);
            int iE3 = mk0Var.e();
            int i5 = 0;
            while (true) {
                if (i5 >= iE3) {
                    i2 = 0;
                    break;
                }
                j01 j01Var3 = (j01) mk0Var.f(i5);
                if (!bt0.c(er.R(j01Var3, true), 0L) && j01Var3.c()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iE4 = mk0Var.e();
            for (int i6 = 0; i6 < iE4; i6++) {
                if (((j01) mk0Var.f(i6)).c()) {
                    i3 = 1;
                    return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.a = false;
        }
    }

    public void b(int i, int i2) {
        if (i < 0.0f) {
            ga0.a("Index should be non-negative (" + i + ")");
        }
        ((yw0) this.b).h(i);
        gg0 gg0Var = (gg0) this.e;
        if (i != gg0Var.e) {
            gg0Var.e = i;
            int i3 = (i / 30) * 30;
            gg0Var.d.setValue(zr.e0(Math.max(i3 - 100, 0), i3 + 130));
        }
        ((yw0) this.c).h(i2);
    }
}
