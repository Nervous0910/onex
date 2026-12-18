package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n70 implements z40 {
    public /* synthetic */ List d;
    public /* synthetic */ BridgeSettings e;
    public /* synthetic */ boolean f;
    public /* synthetic */ z40 g;
    public /* synthetic */ iy0 h;
    public /* synthetic */ o40 i;
    public /* synthetic */ o40 j;
    public /* synthetic */ o40 k;
    public /* synthetic */ o40 l;
    public /* synthetic */ z40 m;
    public /* synthetic */ o40 n;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        List list = this.d;
        BridgeSettings bridgeSettings = this.e;
        boolean z = this.f;
        z40 z40Var = this.g;
        iy0 iy0Var = this.h;
        o40 o40Var = this.i;
        o40 o40Var2 = this.j;
        o40 o40Var3 = this.k;
        o40 o40Var4 = this.l;
        z40 z40Var2 = this.m;
        o40 o40Var5 = this.n;
        wg0 wg0Var = (wg0) obj;
        wg0Var.getClass();
        int i = 1;
        v70 v70Var = new v70(i);
        v70Var.e = bridgeSettings;
        v70Var.f = z;
        v70Var.g = z40Var;
        v70Var.h = iy0Var;
        v70Var.i = o40Var;
        VarHandle.storeStoreFence();
        wg0.a(wg0Var, new vm(-373874494, true, v70Var));
        u70 u70Var = new u70(0);
        u70Var.e = iy0Var;
        u70Var.f = o40Var2;
        u70Var.g = o40Var3;
        u70Var.h = o40Var4;
        VarHandle.storeStoreFence();
        wg0.a(wg0Var, new vm(713976363, true, u70Var));
        o70 o70Var = new o70(i);
        o70Var.e = z40Var2;
        VarHandle.storeStoreFence();
        wg0.a(wg0Var, new vm(-621397366, true, o70Var));
        lb lbVar = new lb(i);
        lbVar.e = list;
        lbVar.f = o40Var5;
        VarHandle.storeStoreFence();
        wg0.a(wg0Var, new vm(-1956771095, true, lbVar));
        if (list.isEmpty()) {
            wg0.a(wg0Var, yq1.g);
        } else {
            rj rjVar = new rj(18);
            int size = list.size();
            k6 k6Var = new k6(6);
            k6Var.e = rjVar;
            k6Var.f = list;
            VarHandle.storeStoreFence();
            sb sbVar = new sb(1);
            sbVar.e = list;
            VarHandle.storeStoreFence();
            w70 w70Var = new w70();
            w70Var.d = list;
            VarHandle.storeStoreFence();
            wg0Var.a.a(size, new ra(k6Var, sbVar, new vm(802480018, true, w70Var)));
        }
        return ur1.a;
    }
}
