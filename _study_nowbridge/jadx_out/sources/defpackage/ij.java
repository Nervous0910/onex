package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ij implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ cb1 e;

    public /* synthetic */ ij(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        boolean z = true;
        cb1 cb1Var = this.e;
        switch (i) {
            case 0:
                nq1 nq1Var = (nq1) obj;
                nq1Var.getClass();
                dx0 dx0Var = (dx0) nq1Var;
                dx0Var.s = true;
                dx0Var.r.i(cb1Var);
                er.F(dx0Var);
                return Boolean.FALSE;
            default:
                AutofillValue autofillValue = ((i5) obj).a;
                Boolean boolValueOf = autofillValue.isToggle() ? Boolean.valueOf(autofillValue.getToggleValue()) : null;
                if (boolValueOf != null) {
                    cp1 cp1Var = boolValueOf.booleanValue() ? cp1.d : cp1.e;
                    md0[] md0VarArr = ab1.a;
                    bb1 bb1Var = za1.L;
                    md0 md0Var = ab1.a[26];
                    bb1Var.getClass();
                    cb1Var.a(bb1Var, cp1Var);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
