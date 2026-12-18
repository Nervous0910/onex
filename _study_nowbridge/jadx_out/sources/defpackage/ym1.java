package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ vt e;
    public /* synthetic */ xp0 f;

    public /* synthetic */ ym1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.d) {
            case 0:
                vt vtVar = this.e;
                xp0 xp0Var = this.f;
                y1 y1Var = y1.S;
                fa faVar = new fa(3);
                faVar.e = (o40) obj;
                VarHandle.storeStoreFence();
                ym1 ym1Var = new ym1(1);
                ym1Var.e = vtVar;
                ym1Var.f = xp0Var;
                VarHandle.storeStoreFence();
                bb1 bb1Var = cl0.a;
                zk0 zk0Var = new zk0();
                zk0Var.a = faVar;
                zk0Var.b = ym1Var;
                zk0Var.c = Float.NaN;
                zk0Var.d = true;
                zk0Var.e = 9205357640488583168L;
                zk0Var.f = Float.NaN;
                zk0Var.g = Float.NaN;
                zk0Var.h = true;
                zk0Var.i = y1Var;
                VarHandle.storeStoreFence();
                return zk0Var;
            default:
                vt vtVar2 = this.e;
                ov ovVar = (ov) obj;
                this.f.setValue(rb0.a((((long) vtVar2.P(ov.b(ovVar.a))) << 32) | (((long) vtVar2.P(ov.a(ovVar.a))) & 4294967295L)));
                return ur1.a;
        }
    }
}
