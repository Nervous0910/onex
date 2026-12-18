package defpackage;

import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class tb implements f50 {
    public /* synthetic */ List d;
    public /* synthetic */ BridgeSettings e;
    public /* synthetic */ xp0 f;

    /* JADX WARN: Code duplicated, block: B:31:0x00a7  */
    @Override // defpackage.f50
    public final Object o(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        long jC;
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
            eb0 eb0Var = (eb0) this.d.get(iIntValue);
            w50Var.V(796089156);
            AppOverride appOverride = this.e.appOverride(eb0Var.a);
            a61 a61VarA = c61.a(18.0f);
            if (appOverride != null) {
                w50Var.V(796212659);
                jC = al.c(((bm0) w50Var.j(dm0.a)).a.h, 0.55f);
                w50Var.p(false);
            } else {
                w50Var.V(796329126);
                jC = ((bm0) w50Var.j(dm0.a)).a.I;
                w50Var.p(false);
            }
            ji jiVarS = wr.s(jC, w50Var);
            u00 u00Var = id1.a;
            boolean zF = w50Var.f(eb0Var);
            Object objK = w50Var.K();
            if (zF) {
                xp0 xp0Var = this.f;
                pb pbVar = new pb(0);
                pbVar.f = eb0Var;
                pbVar.e = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(pbVar);
                obj5 = pbVar;
            } else {
                obj5 = objK;
                if (objK == tn.a) {
                    xp0 xp0Var2 = this.f;
                    pb pbVar2 = new pb(0);
                    pbVar2.f = eb0Var;
                    pbVar2.e = xp0Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(pbVar2);
                    obj5 = pbVar2;
                }
            }
            sn0 sn0VarQ = yq1.q(u00Var, false, null, (o40) obj5, 15);
            qb qbVar = new qb();
            qbVar.d = eb0Var;
            qbVar.e = appOverride;
            VarHandle.storeStoreFence();
            ic0.b(sn0VarQ, a61VarA, jiVarS, null, k4.F(-1673844915, qbVar, w50Var), w50Var, 196608, 24);
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
