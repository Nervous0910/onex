package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uz extends be0 implements o40 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uz(int i, Object obj) {
        super(0);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.o40
    public final Object a() {
        int i = this.e;
        boolean z = false;
        Object obj = this.f;
        switch (i) {
            case 0:
                return (kc1) obj;
            case 1:
                kc1 kc1Var = (kc1) obj;
                bx0 bx0Var = kc1Var.b;
                Boolean bool = Boolean.FALSE;
                bx0Var.setValue(bool);
                kc1Var.c(false);
                ag0 ag0Var = kc1Var.c;
                ((bx0) ag0Var.a).setValue(bool);
                ((bx0) ag0Var.c).setValue(bool);
                ((bx0) ag0Var.e).setValue(bool);
                ((bx0) ag0Var.g).setValue(bool);
                kc1Var.e = al.f;
                kc1Var.f = 1.0f;
                kc1Var.g = 1.0f;
                at1 at1Var = kc1Var.j;
                if (at1Var != null) {
                    sr[] srVarArr = at1Var.d;
                    Arrays.fill(srVarArr, 0, srVarArr.length, (Object) null);
                    at1Var.e = 0;
                }
                kc1Var.h = yp1.b;
                kc1Var.i = 0L;
                return ur1.a;
            default:
                hq1 hq1Var = (hq1) obj;
                Object objC = hq1Var.c();
                mz mzVar = mz.f;
                if (objC == mzVar && hq1Var.d.getValue() == mzVar) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
