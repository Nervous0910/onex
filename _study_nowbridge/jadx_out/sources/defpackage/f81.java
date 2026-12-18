package defpackage;

import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class f81 implements e50 {
    public /* synthetic */ SceneConfig d;
    public /* synthetic */ d50 e;
    public /* synthetic */ SceneType f;

    /* JADX WARN: Code duplicated, block: B:30:0x0206  */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        String strConcat;
        Object obj4;
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((tl) obj).getClass();
        if (w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
            sn0 sn0VarJ = wr.J(id1.a, 18.0f, 16.0f);
            me meVar = y1.o;
            SceneConfig sceneConfig = this.d;
            d50 d50Var = this.e;
            SceneType sceneType = this.f;
            g61 g61VarA = f61.a(ic0.b, meVar, w50Var, 48);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarJ);
            nn.b.getClass();
            w50Var.Y();
            boolean z = w50Var.S;
            io ioVar = ze0.S;
            if (z) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, g61VarA);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            pf0 pf0Var = new pf0();
            pf0Var.a = 1.0f;
            pf0Var.b = true;
            VarHandle.storeStoreFence();
            sl slVarA = ql.a(ic0.d, y1.p, w50Var, 0);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, pf0Var);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, slVarA);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            String displayName = sceneType.getDisplayName();
            bh1 bh1Var = dm0.a;
            on1.b(displayName, null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.h, w50Var, 1572864, 0, 131006);
            pn0 pn0Var = pn0.a;
            yq.i(w50Var, id1.b(pn0Var, 2.0f));
            on1.b(sceneType.getSubtitle(), null, ((bm0) w50Var.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.l, w50Var, 0, 0, 131066);
            yq.i(w50Var, id1.b(pn0Var, 6.0f));
            if (sceneConfig.getAutoDismissSeconds() <= 0) {
                strConcat = "不自动退岛";
            } else {
                strConcat = (sceneType.isEphemeralByDefault() || sceneConfig.getApplyTimeoutWhileActive()) ? rx.a(sceneConfig.getAutoDismissSeconds()).concat("后自动退岛") : m4.l("完成后 ", rx.a(sceneConfig.getAutoDismissSeconds()), "退岛");
            }
            on1.b(sceneConfig.getTapBehavior().getLabel() + " · " + strConcat, null, ((bm0) w50Var.j(bh1Var)).a.a, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.n, w50Var, 0, 0, 131066);
            w50Var.p(true);
            yq.i(w50Var, id1.h(pn0Var, 12.0f));
            boolean enabled = sceneConfig.getEnabled();
            boolean zF = w50Var.f(d50Var) | w50Var.d(sceneType.ordinal());
            Object objK = w50Var.K();
            if (zF) {
                k6 k6Var = new k6(8);
                k6Var.e = d50Var;
                k6Var.f = sceneType;
                VarHandle.storeStoreFence();
                w50Var.e0(k6Var);
                obj4 = k6Var;
            } else {
                obj4 = objK;
                if (objK == tn.a) {
                    k6 k6Var2 = new k6(8);
                    k6Var2.e = d50Var;
                    k6Var2.f = sceneType;
                    VarHandle.storeStoreFence();
                    w50Var.e0(k6Var2);
                    obj4 = k6Var2;
                }
            }
            kj1.a(enabled, (z40) obj4, null, false, null, w50Var, 0);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
