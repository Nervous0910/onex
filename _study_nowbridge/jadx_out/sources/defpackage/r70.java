package defpackage;

import com.nowbridge.oneui.model.RecentMirrorRecord;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r70 implements e50 {
    public /* synthetic */ RecentMirrorRecord d;
    public /* synthetic */ String e;
    public /* synthetic */ long f;
    public /* synthetic */ long g;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        RecentMirrorRecord recentMirrorRecord = this.d;
        String str = this.e;
        long j = this.f;
        long j2 = this.g;
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((tl) obj).getClass();
        if (w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
            pn0 pn0Var = pn0.a;
            sn0 sn0VarI = wr.I(pn0Var, 14.0f);
            sl slVarA = ql.a(ic0.d, y1.p, w50Var, 0);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarI);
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
            xk1.j(zmVar, w50Var, slVarA);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            u00 u00Var = id1.a;
            me meVar = y1.o;
            g61 g61VarA = f61.a(ic0.f, meVar, w50Var, 54);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, u00Var);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, g61VarA);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            wb wbVar = ic0.b;
            g61 g61VarA2 = f61.a(wbVar, meVar, w50Var, 48);
            int iHashCode3 = Long.hashCode(w50Var.T);
            ky0 ky0VarL3 = w50Var.l();
            sn0 sn0VarG3 = yq1.G(w50Var, pn0Var);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, g61VarA2);
            xk1.j(zmVar2, w50Var, ky0VarL3);
            m4.p(iHashCode3, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG3);
            a61 a61VarA = c61.a(999.0f);
            t4 t4Var = new t4(1);
            t4Var.f = recentMirrorRecord;
            t4Var.e = j2;
            VarHandle.storeStoreFence();
            xi1.a(null, a61VarA, j, 0L, 0.0f, 0.0f, k4.F(-297406114, t4Var, w50Var), w50Var, 12582912, 121);
            yq.i(w50Var, id1.h(pn0Var, 8.0f));
            on1.b(recentMirrorRecord.getAppLabel() + " · " + recentMirrorRecord.getScene().getDisplayName(), null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).n, w50Var, 0, 0, 131066);
            w50Var.p(true);
            str.getClass();
            on1.b(str, null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).o, w50Var, 0, 0, 131066);
            w50Var.p(true);
            yq.i(w50Var, id1.b(pn0Var, 6.0f));
            on1.b(recentMirrorRecord.getTitle(), null, 0L, 0L, h40.g, 0L, 0L, 2, false, 1, 0, xq.t(w50Var).k, w50Var, 1572864, 24960, 110526);
            on1.b(recentMirrorRecord.getSubtitle(), null, xq.r(w50Var).s, 0L, null, 0L, 0L, 2, false, 2, 0, xq.t(w50Var).l, w50Var, 0, 24960, 110586);
            w50 w50Var2 = w50Var;
            if (recentMirrorRecord.getAutoDismissSeconds() > 0) {
                w50Var2.V(-80957699);
                yq.i(w50Var2, id1.b(pn0Var, 4.0f));
                g61 g61VarA3 = f61.a(wbVar, meVar, w50Var2, 48);
                int iHashCode4 = Long.hashCode(w50Var2.T);
                ky0 ky0VarL4 = w50Var2.l();
                sn0 sn0VarG4 = yq1.G(w50Var2, pn0Var);
                w50Var2.Y();
                if (w50Var2.S) {
                    w50Var2.k(ioVar);
                } else {
                    w50Var2.h0();
                }
                xk1.j(zmVar, w50Var2, g61VarA3);
                xk1.j(zmVar2, w50Var2, ky0VarL4);
                m4.p(iHashCode4, w50Var2, zmVar3, w50Var2);
                xk1.j(zmVar4, w50Var2, sn0VarG4);
                ag.a(jc0.e(em0.j(id1.e(6.0f), c61.a), xq.r(w50Var2).a, yq1.o), w50Var2, 0);
                yq.i(w50Var2, id1.h(pn0Var, 6.0f));
                on1.b("超时自动退岛：".concat(rx.a(recentMirrorRecord.getAutoDismissSeconds())), null, xq.r(w50Var2).a, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var2).o, w50Var2, 0, 0, 131066);
                w50Var2 = w50Var2;
                w50Var2.p(true);
                w50Var2.p(false);
            } else {
                w50Var2.V(-80240793);
                w50Var2.p(false);
            }
            w50Var2.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
