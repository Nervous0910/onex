package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;
    public /* synthetic */ Object j;

    public /* synthetic */ wa(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 1;
        switch (i) {
            case 0:
                List list = (List) this.e;
                BridgeSettings bridgeSettings = (BridgeSettings) this.f;
                z40 z40Var = (z40) this.g;
                xp0 xp0Var = (xp0) this.h;
                xp0 xp0Var2 = (xp0) this.i;
                xp0 xp0Var3 = (xp0) this.j;
                wg0 wg0Var = (wg0) obj;
                wg0Var.getClass();
                cb cbVar = new cb(i2);
                cbVar.e = bridgeSettings;
                cbVar.f = z40Var;
                cbVar.g = xp0Var;
                VarHandle.storeStoreFence();
                wg0.a(wg0Var, new vm(-29825960, true, cbVar));
                lb lbVar = new lb(0);
                lbVar.e = bridgeSettings;
                lbVar.f = xp0Var2;
                VarHandle.storeStoreFence();
                wg0.a(wg0Var, new vm(-1724112831, true, lbVar));
                l0 l0Var = new l0(17);
                int size = list.size();
                k6 k6Var = new k6(3);
                k6Var.e = l0Var;
                k6Var.f = list;
                VarHandle.storeStoreFence();
                sb sbVar = new sb(0);
                sbVar.e = list;
                VarHandle.storeStoreFence();
                tb tbVar = new tb();
                tbVar.d = list;
                tbVar.e = bridgeSettings;
                tbVar.f = xp0Var3;
                VarHandle.storeStoreFence();
                wg0Var.a.a(size, new ra(k6Var, sbVar, new vm(802480018, true, tbVar)));
                break;
            case 1:
                cl clVar = (cl) this.e;
                z51 z51Var = (z51) this.f;
                l31 l31Var = (l31) this.g;
                o31 o31Var = (o31) this.h;
                g6 g6Var = (g6) this.i;
                sg sgVar = (sg) this.j;
                jx jxVar = (jx) obj;
                yh1 yh1Var = (yh1) clVar.c;
                yh1Var.getClass();
                float fFloatValue = Float.valueOf(yh1Var.d).floatValue();
                if (fFloatValue < 0.0f) {
                    fFloatValue = 0.0f;
                }
                i2 = 2.0f * fFloatValue <= Math.min(Math.abs(z51Var.b()), Math.abs(z51Var.a())) ? 0 : 1;
                if (l31Var.d != fFloatValue) {
                    g6Var.f();
                    g6.c(g6Var, z51Var);
                    if (i2 == 0) {
                        g6 g6VarA = i6.a();
                        g6.c(g6VarA, new z51(z51Var.a + fFloatValue, z51Var.b + fFloatValue, z51Var.c - fFloatValue, z51Var.d - fFloatValue, wr.O(z51Var.e, fFloatValue), wr.O(z51Var.f, fFloatValue), wr.O(z51Var.g, fFloatValue), wr.O(z51Var.h, fFloatValue)));
                        g6Var.e(g6Var, g6VarA, 0);
                    }
                    o31Var.e = g6Var;
                    l31Var.d = fFloatValue;
                }
                Object obj2 = o31Var.e;
                obj2.getClass();
                jx.C0(jxVar, (g6) obj2, sgVar, 0.0f, null, null, 60);
                break;
            default:
                cz0[] cz0VarArr = (cz0[]) this.f;
                List list2 = (List) this.e;
                nm0 nm0Var = (nm0) this.g;
                m31 m31Var = (m31) this.h;
                m31 m31Var2 = (m31) this.i;
                cg cgVar = (cg) this.j;
                bz0 bz0Var = (bz0) obj;
                int length = cz0VarArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i3 < length) {
                    cz0 cz0Var = cz0VarArr[i3];
                    cz0Var.getClass();
                    ag.d(bz0Var, cz0Var, (gm0) list2.get(i4), nm0Var.getLayoutDirection(), m31Var.d, m31Var2.d, cgVar.a);
                    i3++;
                    i4++;
                }
                break;
        }
        return ur1Var;
    }
}
