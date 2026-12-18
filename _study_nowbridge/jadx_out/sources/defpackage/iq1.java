package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ hq1 e;

    public /* synthetic */ iq1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        hq1 hq1Var = this.e;
        switch (i) {
            case 0:
                jq1 jq1Var = new jq1(1);
                jq1Var.b = hq1Var;
                VarHandle.storeStoreFence();
                return jq1Var;
            default:
                jq1 jq1Var2 = new jq1(0);
                jq1Var2.b = hq1Var;
                VarHandle.storeStoreFence();
                return jq1Var2;
        }
    }
}
