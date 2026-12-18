package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class ks0 {
    public final eq0 a = new eq0(new zr0[16]);
    public final lp0 b = new lp0(10);

    public boolean a(mk0 mk0Var, ie0 ie0Var, na0 na0Var, boolean z) {
        eq0 eq0Var = this.a;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        int i2 = 0;
        boolean z2 = false;
        while (i2 < i) {
            ((zr0) objArr[i2]).a(mk0Var, ie0Var, na0Var, z);
            i2++;
            z2 = true;
        }
        return z2;
    }

    public void b(na0 na0Var) {
        eq0 eq0Var = this.a;
        int i = eq0Var.f;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((zr0) eq0Var.d[i]).d.d == 0) {
                eq0Var.k(i);
            }
        }
    }
}
