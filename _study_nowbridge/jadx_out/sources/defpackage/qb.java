package defpackage;

import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.AppRuleMode;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qb implements e50 {
    public /* synthetic */ eb0 d;
    public /* synthetic */ AppOverride e;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Number) obj3).intValue();
        ((tl) obj).getClass();
        if (w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
            sn0 sn0VarJ = wr.J(id1.a, 16.0f, 14.0f);
            me meVar = y1.o;
            y91 y91Var = ic0.f;
            eb0 eb0Var = this.d;
            AppOverride appOverride = this.e;
            g61 g61VarA = f61.a(y91Var, meVar, w50Var, 54);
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
            on1.b(eb0Var.b, null, 0L, 0L, h40.g, 0L, 0L, 2, false, 1, 0, xq.t(w50Var).j, w50Var, 1572864, 24960, 110526);
            on1.b(eb0Var.a, null, xq.r(w50Var).s, 0L, null, 0L, 0L, 2, false, 1, 0, xq.t(w50Var).o, w50Var, 0, 24960, 110586);
            w50 w50Var2 = w50Var;
            if (appOverride != null) {
                w50Var2.V(466601921);
                yq.i(w50Var2, id1.b(pn0.a, 4.0f));
                lj0 lj0Var = new lj0(10);
                if (appOverride.getMode() != AppRuleMode.AUTO) {
                    lj0Var.add(appOverride.getMode().getLabel());
                }
                if (appOverride.getCustomAutoDismissSeconds() != null) {
                    lj0Var.add("超时: ".concat(rx.a(appOverride.getCustomAutoDismissSeconds().intValue())));
                }
                if (appOverride.getCustomTapBehavior() != null) {
                    lj0Var.add(appOverride.getCustomTapBehavior().getLabel());
                }
                on1.b(uk.W(k4.n(lj0Var), " · ", null, null, null, 62), null, xq.r(w50Var2).a, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var2).n, w50Var2, 0, 0, 131066);
                w50Var2 = w50Var2;
                w50Var2.p(false);
            } else {
                w50Var2.V(467414927);
                w50Var2.p(false);
            }
            w50Var2.p(true);
            a61 a61VarA = c61.a(999.0f);
            long j = xq.r(w50Var2).H;
            p3 p3Var = new p3(1);
            p3Var.e = appOverride;
            VarHandle.storeStoreFence();
            xi1.a(null, a61VarA, j, 0L, 0.0f, 0.0f, k4.F(708759342, p3Var, w50Var2), w50Var2, 12582912, 121);
            w50Var2.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
