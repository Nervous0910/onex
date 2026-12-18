package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k60 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ z40 e;

    public /* synthetic */ k60(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        long j;
        switch (this.d) {
            case 0:
                bf1 bf1Var = (bf1) obj;
                synchronized (df1.c) {
                    j = df1.e;
                    df1.e = 1 + j;
                }
                z40 z40Var = this.e;
                q21 q21Var = new q21(j, bf1Var);
                q21Var.e = z40Var;
                q21Var.f = 1;
                VarHandle.storeStoreFence();
                return q21Var;
            default:
                return this.e.i(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
