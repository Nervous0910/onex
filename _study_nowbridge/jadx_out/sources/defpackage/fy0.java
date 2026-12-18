package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fy0 implements x31 {
    public Set d;
    public eq0 e;

    @Override // defpackage.x31
    public final void c() {
        eq0 eq0Var = this.e;
        Object[] objArr = eq0Var.d;
        int i = eq0Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            x31 x31Var = ((a60) objArr[i2]).a;
            this.d.remove(x31Var);
            x31Var.c();
        }
    }

    @Override // defpackage.x31
    public final void d() {
    }

    @Override // defpackage.x31
    public final void e() {
    }
}
