package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class eg {
    public eq0 a;

    public uf0 a(int i, int i2) {
        uf0 uf0Var = new uf0();
        uf0Var.a = i;
        uf0Var.b = i2;
        if (i < 0) {
            ga0.a("negative start index");
        }
        if (i2 < i) {
            ga0.a("end index greater than start");
        }
        VarHandle.storeStoreFence();
        this.a.b(uf0Var);
        return uf0Var;
    }

    public void b(CancellationException cancellationException) {
        eq0 eq0Var = this.a;
        int i = eq0Var.f;
        zh[] zhVarArr = new zh[i];
        for (int i2 = 0; i2 < i; i2++) {
            zhVarArr[i2] = ((gp) eq0Var.d[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            zhVarArr[i3].m(cancellationException);
        }
        if (eq0Var.f == 0) {
            return;
        }
        ga0.c("uncancelled requests present");
    }

    public void c() {
        eq0 eq0Var = this.a;
        nb0 nb0VarE0 = zr.e0(0, eq0Var.f);
        int i = nb0VarE0.d;
        int i2 = nb0VarE0.e;
        if (i <= i2) {
            while (true) {
                ((gp) eq0Var.d[i]).b.g(ur1.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        eq0Var.g();
    }
}
