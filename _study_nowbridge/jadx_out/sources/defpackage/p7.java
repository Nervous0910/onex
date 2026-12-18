package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p7 implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ u7 e;
    public /* synthetic */ pk1 f;

    public /* synthetic */ p7(int i) {
        this.d = i;
    }

    @Override // defpackage.o40
    public final Object a() {
        switch (this.d) {
            case 0:
                u7 u7Var = this.e;
                pk1 pk1Var = this.f;
                o7 o7Var = u7Var.f;
                i2 i2Var = new i2(3);
                i2Var.e = pk1Var;
                VarHandle.storeStoreFence();
                return (ok1) u7Var.b("dataBuilder", o7Var, i2Var);
            case 1:
                u7 u7Var2 = this.e;
                pk1 pk1Var2 = this.f;
                o7 o7Var2 = u7Var2.g;
                p7 p7Var = new p7(2);
                p7Var.e = u7Var2;
                p7Var.f = pk1Var2;
                VarHandle.storeStoreFence();
                return (h31) u7Var2.b("positioner", o7Var2, p7Var);
            default:
                u7 u7Var3 = this.e;
                pk1 pk1Var3 = this.f;
                Object objA = u7Var3.c.a();
                if (!((ie0) objA).C()) {
                    objA = null;
                }
                ie0 ie0Var = (ie0) objA;
                return ie0Var == null ? h31.e : pk1Var3.m(ie0Var).i(ie0Var.N(0L));
        }
    }
}
