package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    public /* synthetic */ jn(int i) {
        this.a = i;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((kg1) obj).a(null);
                break;
            default:
                vm1 vm1Var = (vm1) obj;
                if (vm1Var != null) {
                    vh0 vh0Var = vm1Var.d;
                    if (vh0Var != null) {
                        vh0Var.B.setValue(yn1.a(yn1.b));
                    }
                    vh0 vh0Var2 = vm1Var.d;
                    if (vh0Var2 != null) {
                        vh0Var2.A.setValue(yn1.a(yn1.b));
                    }
                }
                break;
        }
    }
}
