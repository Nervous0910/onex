package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class g81 implements f50 {
    public /* synthetic */ List d;
    public /* synthetic */ BridgeSettings e;
    public /* synthetic */ xp0 f;
    public /* synthetic */ d50 g;

    /* JADX WARN: Code duplicated, block: B:27:0x0081  */
    @Override // defpackage.f50
    public final Object o(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        Object obj5;
        tf0 tf0Var = (tf0) obj;
        int iIntValue = ((Number) obj2).intValue();
        w50 w50Var = (w50) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (w50Var.f(tf0Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= w50Var.d(iIntValue) ? 32 : 16;
        }
        if (w50Var.N(i & 1, (i & 147) != 146)) {
            SceneType sceneType = (SceneType) this.d.get(iIntValue);
            w50Var.V(-103120526);
            SceneConfig sceneConfig = this.e.sceneConfig(sceneType);
            a61 a61VarA = c61.a(22.0f);
            ji jiVarS = wr.s(((bm0) w50Var.j(dm0.a)).a.I, w50Var);
            u00 u00Var = id1.a;
            boolean zD = w50Var.d(sceneType.ordinal());
            Object objK = w50Var.K();
            if (zD) {
                xp0 xp0Var = this.f;
                pb pbVar = new pb(1);
                pbVar.f = sceneType;
                pbVar.e = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(pbVar);
                obj5 = pbVar;
            } else {
                obj5 = objK;
                if (objK == tn.a) {
                    xp0 xp0Var2 = this.f;
                    pb pbVar2 = new pb(1);
                    pbVar2.f = sceneType;
                    pbVar2.e = xp0Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(pbVar2);
                    obj5 = pbVar2;
                }
            }
            sn0 sn0VarQ = yq1.q(u00Var, false, null, (o40) obj5, 15);
            d50 d50Var = this.g;
            f81 f81Var = new f81();
            f81Var.d = sceneConfig;
            f81Var.e = d50Var;
            f81Var.f = sceneType;
            VarHandle.storeStoreFence();
            ic0.b(sn0VarQ, a61VarA, jiVarS, null, k4.F(1613037212, f81Var, w50Var), w50Var, 196608, 24);
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
