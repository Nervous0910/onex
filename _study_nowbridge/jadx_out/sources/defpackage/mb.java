package defpackage;

import com.nowbridge.oneui.model.AppOverride;
import com.nowbridge.oneui.model.AppRuleMode;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mb implements e50 {
    public /* synthetic */ xp0 d;
    public /* synthetic */ xp0 e;
    public /* synthetic */ z40 f;
    public /* synthetic */ eb0 g;
    public /* synthetic */ xp0 h;
    public /* synthetic */ xp0 i;
    public /* synthetic */ xp0 j;
    public /* synthetic */ AppOverride k;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        xp0 xp0Var;
        xp0 xp0Var2;
        xp0 xp0Var3;
        w50 w50Var;
        boolean z;
        Object obj4;
        xb xbVar = ic0.d;
        zm zmVar = y1.v;
        zm zmVar2 = y1.y;
        zm zmVar3 = y1.w;
        zm zmVar4 = y1.x;
        xp0 xp0Var4 = this.d;
        xp0 xp0Var5 = this.e;
        z40 z40Var = this.f;
        eb0 eb0Var = this.g;
        xp0 xp0Var6 = this.h;
        xp0 xp0Var7 = this.i;
        xp0 xp0Var8 = this.j;
        AppOverride appOverride = this.k;
        w50 w50Var2 = (w50) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        me meVar = y1.o;
        le leVar = y1.p;
        ((tl) obj).getClass();
        if (w50Var2.N(iIntValue & 1, (iIntValue & 17) != 16)) {
            u00 u00Var = id1.a;
            sn0 sn0VarJ = wr.J(ic0.k0(u00Var, ic0.Z(w50Var2)), 20.0f, 8.0f);
            sl slVarA = ql.a(ic0.d0(14.0f), leVar, w50Var2, 6);
            int iHashCode = Long.hashCode(w50Var2.T);
            ky0 ky0VarL = w50Var2.l();
            sn0 sn0VarG = yq1.G(w50Var2, sn0VarJ);
            nn.b.getClass();
            w50Var2.Y();
            xp0 xp0Var9 = xp0Var6;
            boolean z2 = w50Var2.S;
            io ioVar = ze0.S;
            if (z2) {
                w50Var2.k(ioVar);
            } else {
                w50Var2.h0();
            }
            xk1.j(zmVar4, w50Var2, slVarA);
            xk1.j(zmVar3, w50Var2, ky0VarL);
            m4.p(iHashCode, w50Var2, zmVar2, w50Var2);
            xk1.j(zmVar, w50Var2, sn0VarG);
            g61 g61VarA = f61.a(ic0.f, meVar, w50Var2, 54);
            z40 z40Var2 = z40Var;
            int iHashCode2 = Long.hashCode(w50Var2.T);
            ky0 ky0VarL2 = w50Var2.l();
            sn0 sn0VarG2 = yq1.G(w50Var2, u00Var);
            w50Var2.Y();
            if (w50Var2.S) {
                w50Var2.k(ioVar);
            } else {
                w50Var2.h0();
            }
            xk1.j(zmVar4, w50Var2, g61VarA);
            xk1.j(zmVar3, w50Var2, ky0VarL2);
            m4.p(iHashCode2, w50Var2, zmVar2, w50Var2);
            xk1.j(zmVar, w50Var2, sn0VarG2);
            pf0 pf0Var = new pf0();
            pf0Var.a = 1.0f;
            pf0Var.b = true;
            VarHandle.storeStoreFence();
            sl slVarA2 = ql.a(xbVar, leVar, w50Var2, 0);
            int iHashCode3 = Long.hashCode(w50Var2.T);
            ky0 ky0VarL3 = w50Var2.l();
            sn0 sn0VarG3 = yq1.G(w50Var2, pf0Var);
            w50Var2.Y();
            if (w50Var2.S) {
                w50Var2.k(ioVar);
            } else {
                w50Var2.h0();
            }
            xk1.j(zmVar4, w50Var2, slVarA2);
            xk1.j(zmVar3, w50Var2, ky0VarL3);
            m4.p(iHashCode3, w50Var2, zmVar2, w50Var2);
            xk1.j(zmVar, w50Var2, sn0VarG3);
            String str = eb0Var.b;
            bh1 bh1Var = dm0.a;
            me meVar2 = meVar;
            on1.b(str, null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(bh1Var)).b.g, w50Var2, 1572864, 0, 131006);
            w50 w50Var3 = w50Var2;
            on1.b(eb0Var.a, null, ((bm0) w50Var3.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.o, w50Var2, 0, 0, 131066);
            w50Var3.p(true);
            boolean zIsDefault = appOverride.isDefault();
            y91 y91Var = tn.a;
            if (zIsDefault) {
                w50Var3.V(-1897593426);
                w50Var3.p(false);
            } else {
                w50Var3.V(-1897750069);
                boolean zF = w50Var3.f(z40Var2) | w50Var3.f(eb0Var);
                Object objK = w50Var3.K();
                Object obj5 = objK;
                if (zF || objK == y91Var) {
                    k3 k3Var = new k3(4);
                    k3Var.e = z40Var2;
                    k3Var.f = eb0Var;
                    VarHandle.storeStoreFence();
                    w50Var3.e0(k3Var);
                    obj5 = k3Var;
                }
                yq1.j((o40) obj5, null, false, null, null, null, w50Var3, 805306368);
                w50Var3.p(false);
            }
            w50Var3.p(true);
            on1.b("转换模式", null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.i, w50Var3, 1572870, 0, 131006);
            sl slVarA3 = ql.a(ic0.d0(2.0f), leVar, w50Var3, 6);
            int iHashCode4 = Long.hashCode(w50Var3.T);
            ky0 ky0VarL4 = w50Var3.l();
            pn0 pn0Var = pn0.a;
            sn0 sn0VarG4 = yq1.G(w50Var3, pn0Var);
            w50Var3.Y();
            pn0 pn0Var2 = pn0Var;
            if (w50Var3.S) {
                w50Var3.k(ioVar);
            } else {
                w50Var3.h0();
            }
            xk1.j(zmVar4, w50Var3, slVarA3);
            xk1.j(zmVar3, w50Var3, ky0VarL4);
            m4.p(iHashCode4, w50Var3, zmVar2, w50Var3);
            xk1.j(zmVar, w50Var3, sn0VarG4);
            w50Var3.V(-1770702038);
            v vVar = (v) AppRuleMode.getEntries();
            vVar.getClass();
            s sVar = new s(vVar);
            w50 w50Var4 = w50Var3;
            while (sVar.hasNext()) {
                AppRuleMode appRuleMode = (AppRuleMode) sVar.next();
                u00 u00Var2 = id1.a;
                xp0 xp0Var10 = xp0Var9;
                boolean zF2 = w50Var4.f(xp0Var10) | w50Var4.d(appRuleMode.ordinal());
                s sVar2 = sVar;
                Object objK2 = w50Var4.K();
                if (zF2 || objK2 == y91Var) {
                    z = false;
                    xa xaVar = new xa(0);
                    xaVar.e = appRuleMode;
                    xaVar.f = xp0Var10;
                    VarHandle.storeStoreFence();
                    w50Var4.e0(xaVar);
                    obj4 = xaVar;
                } else {
                    z = false;
                    obj4 = objK2;
                }
                z40 z40Var3 = z40Var2;
                le leVar2 = leVar;
                sn0 sn0VarK = wr.K(yq1.q(u00Var2, z, null, (o40) obj4, 15), 0.0f, 4.0f, 1);
                g61 g61VarA2 = f61.a(ic0.b, meVar2, w50Var4, 48);
                me meVar3 = meVar2;
                int iHashCode5 = Long.hashCode(w50Var4.T);
                ky0 ky0VarL5 = w50Var4.l();
                sn0 sn0VarG5 = yq1.G(w50Var4, sn0VarK);
                nn.b.getClass();
                w50Var4.Y();
                if (w50Var4.S) {
                    w50Var4.k(ioVar);
                } else {
                    w50Var4.h0();
                }
                xk1.j(zmVar4, w50Var4, g61VarA2);
                xk1.j(zmVar3, w50Var4, ky0VarL5);
                m4.p(iHashCode5, w50Var4, zmVar2, w50Var4);
                xk1.j(zmVar, w50Var4, sn0VarG5);
                boolean z3 = ((AppRuleMode) xp0Var10.getValue()) == appRuleMode;
                boolean zF3 = w50Var4.f(xp0Var10) | w50Var4.d(appRuleMode.ordinal());
                Object objK3 = w50Var4.K();
                Object obj6 = objK3;
                if (zF3 || objK3 == y91Var) {
                    xa xaVar2 = new xa(1);
                    xaVar2.e = appRuleMode;
                    xaVar2.f = xp0Var10;
                    VarHandle.storeStoreFence();
                    w50Var4.e0(xaVar2);
                    obj6 = xaVar2;
                }
                w50 w50Var5 = w50Var4;
                pn0 pn0Var3 = pn0Var2;
                vr.e(z3, (o40) obj6, null, false, null, w50Var5, 0);
                yq.i(w50Var5, id1.h(pn0Var3, 8.0f));
                sl slVarA4 = ql.a(xbVar, leVar2, w50Var5, 0);
                int iHashCode6 = Long.hashCode(w50Var5.T);
                ky0 ky0VarL6 = w50Var5.l();
                sn0 sn0VarG6 = yq1.G(w50Var5, pn0Var3);
                w50Var5.Y();
                xb xbVar2 = xbVar;
                if (w50Var5.S) {
                    w50Var5.k(ioVar);
                } else {
                    w50Var5.h0();
                }
                xk1.j(zmVar4, w50Var5, slVarA4);
                xk1.j(zmVar3, w50Var5, ky0VarL6);
                m4.p(iHashCode6, w50Var5, zmVar2, w50Var5);
                xk1.j(zmVar, w50Var5, sn0VarG6);
                String label = appRuleMode.getLabel();
                bh1 bh1Var2 = dm0.a;
                on1.b(label, null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var5.j(bh1Var2)).b.j, w50Var5, 0, 0, 131070);
                on1.b(appRuleMode.getDescription(), null, ((bm0) w50Var5.j(bh1Var2)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var5.j(bh1Var2)).b.l, w50Var5, 0, 0, 131066);
                w50Var5.p(true);
                w50Var5.p(true);
                xp0Var9 = xp0Var10;
                pn0Var2 = pn0Var3;
                w50Var4 = w50Var5;
                meVar2 = meVar3;
                sVar = sVar2;
                z40Var2 = z40Var3;
                leVar = leVar2;
                xbVar = xbVar2;
            }
            w50 w50Var6 = w50Var4;
            z40 z40Var4 = z40Var2;
            xp0 xp0Var11 = xp0Var9;
            pn0 pn0Var4 = pn0Var2;
            w50Var6.p(false);
            w50Var6.p(true);
            if (((AppRuleMode) xp0Var11.getValue()) != AppRuleMode.BLOCKED) {
                w50Var6.V(-1972885772);
                jw1.e(null, 0.0f, 0L, w50Var6, 0);
                Integer num = (Integer) xp0Var5.getValue();
                String strL = m4.l("此应用超时自动退岛（当前：", num == null ? "跟随场景默认" : rx.a(num.intValue()), "）");
                bh1 bh1Var3 = dm0.a;
                fo1 fo1Var = ((bm0) w50Var6.j(bh1Var3)).b.i;
                h40 h40Var = h40.g;
                on1.b(strL, null, 0L, 0L, h40Var, 0L, 0L, 0, false, 0, 0, fo1Var, w50Var6, 1572864, 0, 131006);
                zb zbVarD0 = ic0.d0(8.0f);
                zb zbVarD1 = ic0.d0(4.0f);
                ya yaVar = new ya(0);
                xp0Var3 = xp0Var5;
                yaVar.e = xp0Var3;
                yaVar.f = xp0Var4;
                VarHandle.storeStoreFence();
                es.a(null, zbVarD0, zbVarD1, null, 0, 0, k4.F(1428817112, yaVar, w50Var6), w50Var6, 1573296, 57);
                String str2 = (String) xp0Var4.getValue();
                yd0 yd0Var = new yd0(123);
                u00 u00Var3 = id1.a;
                boolean zF4 = w50Var6.f(xp0Var4) | w50Var6.f(xp0Var3);
                Object objK4 = w50Var6.K();
                Object obj7 = objK4;
                if (zF4 || objK4 == y91Var) {
                    za zaVar = new za(0);
                    zaVar.e = xp0Var4;
                    zaVar.f = xp0Var3;
                    VarHandle.storeStoreFence();
                    w50Var6.e0(zaVar);
                    obj7 = zaVar;
                }
                er.e(str2, (z40) obj7, u00Var3, false, null, ic0.o, null, null, ic0.p, null, yd0Var, null, true, 0, 0, null, null, w50Var6, 1573248, 12779568, 8222648);
                jw1.e(null, 0.0f, 0L, w50Var6, 0);
                w50 w50Var7 = w50Var6;
                on1.b("此应用点击胶囊后", null, 0L, 0L, h40Var, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var7.j(bh1Var3)).b.i, w50Var7, 1572870, 0, 131006);
                zb zbVarD2 = ic0.d0(8.0f);
                zb zbVarD3 = ic0.d0(4.0f);
                ab abVar = new ab(0);
                xp0Var2 = xp0Var7;
                abVar.e = xp0Var2;
                VarHandle.storeStoreFence();
                es.a(null, zbVarD2, zbVarD3, null, 0, 0, k4.F(615211393, abVar, w50Var7), w50Var7, 1573296, 57);
                on1.b("清理此应用的重复原通知", null, 0L, 0L, h40Var, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var7.j(bh1Var3)).b.i, w50Var7, 1572870, 0, 131006);
                zb zbVarD4 = ic0.d0(8.0f);
                ab abVar2 = new ab(1);
                xp0Var = xp0Var8;
                abVar2.e = xp0Var;
                VarHandle.storeStoreFence();
                es.a(null, zbVarD4, null, null, 0, 0, k4.F(1273594272, abVar2, w50Var7), w50Var7, 1572912, 61);
                w50Var7.p(false);
                w50Var = w50Var7;
            } else {
                xp0Var = xp0Var8;
                xp0Var2 = xp0Var7;
                xp0Var3 = xp0Var5;
                w50Var6.V(-1969082134);
                w50Var6.p(false);
                w50Var = w50Var6;
            }
            boolean zF5 = w50Var.f(z40Var4) | w50Var.f(eb0Var) | w50Var.f(xp0Var11) | w50Var.f(xp0Var3) | w50Var.f(xp0Var2) | w50Var.f(xp0Var);
            Object objK5 = w50Var.K();
            Object obj8 = objK5;
            if (zF5 || objK5 == y91Var) {
                bb bbVar = new bb(0);
                bbVar.e = z40Var4;
                bbVar.f = eb0Var;
                bbVar.g = xp0Var11;
                bbVar.h = xp0Var3;
                bbVar.i = xp0Var2;
                bbVar.j = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(bbVar);
                obj8 = bbVar;
            }
            yq1.d((o40) obj8, id1.a, false, null, null, null, null, ic0.u, w50Var, 805306416, 508);
            yq.i(w50Var, id1.b(pn0Var4, 16.0f));
            w50Var.p(true);
        } else {
            w50Var2.Q();
        }
        return ur1.a;
    }
}
