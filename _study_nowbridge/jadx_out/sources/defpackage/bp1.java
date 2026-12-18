package defpackage;

import android.view.autofill.AutofillValue;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class bp1 extends lk {
    public boolean P;
    public z40 Q;
    public w81 R;

    @Override // defpackage.lk
    public final void S0(cb1 cb1Var) {
        cp1 cp1Var = this.P ? cp1.d : cp1.e;
        md0[] md0VarArr = ab1.a;
        bb1 bb1Var = za1.L;
        md0[] md0VarArr2 = ab1.a;
        md0 md0Var = md0VarArr2[26];
        bb1Var.getClass();
        cb1Var.a(bb1Var, cp1Var);
        fp.a.getClass();
        r4 r4Var = ep.d;
        bb1 bb1Var2 = za1.s;
        md0 md0Var2 = md0VarArr2[9];
        bb1Var2.getClass();
        cb1Var.a(bb1Var2, r4Var);
        i5 i5Var = new i5(AutofillValue.forToggle(this.P));
        bb1 bb1Var3 = za1.t;
        md0 md0Var3 = md0VarArr2[10];
        bb1Var3.getClass();
        cb1Var.a(bb1Var3, i5Var);
        ij ijVar = new ij(1);
        ijVar.e = cb1Var;
        VarHandle.storeStoreFence();
        cb1Var.a(oa1.h, new p0(null, ijVar));
    }
}
