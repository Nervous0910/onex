package defpackage;

import com.nowbridge.oneui.model.SceneConfig;
import com.nowbridge.oneui.model.SceneType;
import com.nowbridge.oneui.model.TapBehavior;
import java.lang.invoke.VarHandle;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c81 implements e50 {
    public /* synthetic */ SceneType d;
    public /* synthetic */ xp0 e;
    public /* synthetic */ xp0 f;
    public /* synthetic */ z40 g;
    public /* synthetic */ SceneConfig h;
    public /* synthetic */ xp0 i;
    public /* synthetic */ xp0 j;
    public /* synthetic */ xp0 k;
    public /* synthetic */ xp0 l;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        y91 y91Var;
        xb xbVar;
        io ioVar;
        y91 y91Var2;
        xp0 xp0Var;
        xp0 xp0Var2;
        Object obj4;
        y91 y91Var3 = ic0.f;
        xb xbVar2 = ic0.d;
        zm zmVar = y1.v;
        zm zmVar2 = y1.y;
        zm zmVar3 = y1.w;
        zm zmVar4 = y1.x;
        SceneType sceneType = this.d;
        xp0 xp0Var3 = this.e;
        xp0 xp0Var4 = this.f;
        z40 z40Var = this.g;
        SceneConfig sceneConfig = this.h;
        xp0 xp0Var5 = this.i;
        xp0 xp0Var6 = this.j;
        xp0 xp0Var7 = this.k;
        xp0 xp0Var8 = this.l;
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        me meVar = y1.o;
        le leVar = y1.p;
        ((tl) obj).getClass();
        boolean z = true;
        if (w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
            sn0 sn0VarJ = wr.J(ic0.k0(id1.a, ic0.Z(w50Var)), 20.0f, 8.0f);
            sl slVarA = ql.a(ic0.d0(14.0f), leVar, w50Var, 6);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarJ);
            nn.b.getClass();
            w50Var.Y();
            boolean z2 = w50Var.S;
            io ioVar2 = ze0.S;
            if (z2) {
                w50Var.k(ioVar2);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar4, w50Var, slVarA);
            xk1.j(zmVar3, w50Var, ky0VarL);
            m4.p(iHashCode, w50Var, zmVar2, w50Var);
            xk1.j(zmVar, w50Var, sn0VarG);
            String str = sceneType.getDisplayName() + "设置";
            bh1 bh1Var = dm0.a;
            on1.b(str, null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.g, w50Var, 1572864, 0, 131006);
            on1.b("点击胶囊卡片后", null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.i, w50Var, 1572870, 0, 131006);
            sl slVarA2 = ql.a(ic0.d0(4.0f), leVar, w50Var, 6);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            pn0 pn0Var = pn0.a;
            sn0 sn0VarG2 = yq1.G(w50Var, pn0Var);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar2);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar4, w50Var, slVarA2);
            xk1.j(zmVar3, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar2, w50Var);
            xk1.j(zmVar, w50Var, sn0VarG2);
            w50Var.V(1468076034);
            Iterator it = ((v) TapBehavior.getEntries()).iterator();
            while (true) {
                s sVar = (s) it;
                boolean zHasNext = sVar.hasNext();
                y91Var = tn.a;
                if (!zHasNext) {
                    break;
                }
                TapBehavior tapBehavior = (TapBehavior) sVar.next();
                u00 u00Var = id1.a;
                Iterator it2 = it;
                boolean zD = w50Var.d(tapBehavior.ordinal()) | w50Var.f(xp0Var5);
                Object objK = w50Var.K();
                if (zD || objK == y91Var) {
                    hb hbVar = new hb(z ? 1 : 0);
                    hbVar.e = tapBehavior;
                    hbVar.f = xp0Var5;
                    VarHandle.storeStoreFence();
                    w50Var.e0(hbVar);
                    obj4 = hbVar;
                } else {
                    obj4 = objK;
                }
                xb xbVar3 = xbVar2;
                le leVar2 = leVar;
                sn0 sn0VarK = wr.K(yq1.q(u00Var, false, null, (o40) obj4, 15), 0.0f, 4.0f, 1);
                g61 g61VarA = f61.a(ic0.b, meVar, w50Var, 48);
                xp0 xp0Var9 = xp0Var5;
                int iHashCode3 = Long.hashCode(w50Var.T);
                ky0 ky0VarL3 = w50Var.l();
                sn0 sn0VarG3 = yq1.G(w50Var, sn0VarK);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar2);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar4, w50Var, g61VarA);
                xk1.j(zmVar3, w50Var, ky0VarL3);
                m4.p(iHashCode3, w50Var, zmVar2, w50Var);
                xk1.j(zmVar, w50Var, sn0VarG3);
                boolean z3 = ((TapBehavior) xp0Var9.getValue()) == tapBehavior;
                boolean zF = w50Var.f(xp0Var9) | w50Var.d(tapBehavior.ordinal());
                Object objK2 = w50Var.K();
                Object obj5 = objK2;
                if (zF || objK2 == y91Var) {
                    hb hbVar2 = new hb(2);
                    hbVar2.e = tapBehavior;
                    hbVar2.f = xp0Var9;
                    VarHandle.storeStoreFence();
                    w50Var.e0(hbVar2);
                    obj5 = hbVar2;
                }
                vr.e(z3, (o40) obj5, null, false, null, w50Var, 0);
                yq.i(w50Var, id1.h(pn0Var, 8.0f));
                sl slVarA3 = ql.a(xbVar3, leVar2, w50Var, 0);
                int iHashCode4 = Long.hashCode(w50Var.T);
                ky0 ky0VarL4 = w50Var.l();
                sn0 sn0VarG4 = yq1.G(w50Var, pn0Var);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar2);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar4, w50Var, slVarA3);
                xk1.j(zmVar3, w50Var, ky0VarL4);
                m4.p(iHashCode4, w50Var, zmVar2, w50Var);
                xk1.j(zmVar, w50Var, sn0VarG4);
                String label = tapBehavior.getLabel();
                bh1 bh1Var2 = dm0.a;
                on1.b(label, null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var2)).b.j, w50Var, 0, 0, 131070);
                on1.b(tapBehavior.getDescription(), null, ((bm0) w50Var.j(bh1Var2)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var2)).b.l, w50Var, 0, 0, 131066);
                w50Var.p(true);
                w50Var.p(true);
                z = true;
                leVar = leVar2;
                xp0Var5 = xp0Var9;
                xbVar2 = xbVar3;
                it = it2;
            }
            xb xbVar4 = xbVar2;
            le leVar3 = leVar;
            xp0 xp0Var10 = xp0Var5;
            w50Var.p(false);
            w50Var.p(z);
            jw1.e(null, 0.0f, 0L, w50Var, 0);
            on1.b(m4.l("超时自动退岛（当前：", rx.a(((Number) xp0Var4.getValue()).intValue()), "）"), null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).i, w50Var, 1572864, 0, 131006);
            zb zbVarD0 = ic0.d0(8.0f);
            zb zbVarD1 = ic0.d0(4.0f);
            ya yaVar = new ya(1);
            yaVar.e = xp0Var4;
            yaVar.f = xp0Var3;
            VarHandle.storeStoreFence();
            es.a(null, zbVarD0, zbVarD1, null, 0, 0, k4.F(-1100459737, yaVar, w50Var), w50Var, 1573296, 57);
            String str2 = (String) xp0Var3.getValue();
            yd0 yd0Var = new yd0(123);
            u00 u00Var2 = id1.a;
            boolean zF2 = w50Var.f(xp0Var3) | w50Var.f(xp0Var4);
            Object objK3 = w50Var.K();
            Object obj6 = objK3;
            if (zF2 || objK3 == y91Var) {
                za zaVar = new za(1);
                zaVar.e = xp0Var3;
                zaVar.f = xp0Var4;
                VarHandle.storeStoreFence();
                w50Var.e0(zaVar);
                obj6 = zaVar;
            }
            er.e(str2, (z40) obj6, u00Var2, false, null, jc0.i, null, null, jc0.j, null, yd0Var, null, true, 0, 0, null, null, w50Var, 1573248, 12779568, 8222648);
            if (sceneType.isEphemeralByDefault() || ((Number) xp0Var4.getValue()).intValue() <= 0) {
                xbVar = xbVar4;
                ioVar = ioVar2;
                y91Var2 = y91Var3;
                xp0Var = xp0Var6;
                w50Var.V(-1699190272);
                w50Var.p(false);
            } else {
                w50Var.V(-1700033503);
                y91Var2 = y91Var3;
                g61 g61VarA2 = f61.a(y91Var2, meVar, w50Var, 54);
                int iHashCode5 = Long.hashCode(w50Var.T);
                ky0 ky0VarL5 = w50Var.l();
                sn0 sn0VarG5 = yq1.G(w50Var, u00Var2);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    ioVar = ioVar2;
                    w50Var.k(ioVar);
                } else {
                    ioVar = ioVar2;
                    w50Var.h0();
                }
                xk1.j(zmVar4, w50Var, g61VarA2);
                xk1.j(zmVar3, w50Var, ky0VarL5);
                m4.p(iHashCode5, w50Var, zmVar2, w50Var);
                xk1.j(zmVar, w50Var, sn0VarG5);
                pf0 pf0Var = new pf0();
                pf0Var.a = 1.0f;
                pf0Var.b = true;
                VarHandle.storeStoreFence();
                sl slVarA4 = ql.a(xbVar4, leVar3, w50Var, 0);
                int iHashCode6 = Long.hashCode(w50Var.T);
                ky0 ky0VarL6 = w50Var.l();
                sn0 sn0VarG6 = yq1.G(w50Var, pf0Var);
                w50Var.Y();
                xbVar = xbVar4;
                if (w50Var.S) {
                    w50Var.k(ioVar);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar4, w50Var, slVarA4);
                xk1.j(zmVar3, w50Var, ky0VarL6);
                m4.p(iHashCode6, w50Var, zmVar2, w50Var);
                xk1.j(zmVar, w50Var, sn0VarG6);
                on1.b("进行中也按此超时退岛", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).k, w50Var, 6, 0, 131070);
                on1.b("关闭时仅在送达/完成后才开始倒计时退岛", null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).l, w50Var, 6, 0, 131066);
                w50Var.p(true);
                boolean zBooleanValue = ((Boolean) xp0Var6.getValue()).booleanValue();
                xp0Var = xp0Var6;
                boolean zF3 = w50Var.f(xp0Var);
                Object objK4 = w50Var.K();
                Object obj7 = objK4;
                if (zF3 || objK4 == y91Var) {
                    y7 y7Var = new y7(4);
                    y7Var.e = xp0Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(y7Var);
                    obj7 = y7Var;
                }
                kj1.a(zBooleanValue, (z40) obj7, null, false, null, w50Var, 0);
                w50Var.p(true);
                w50Var.p(false);
            }
            jw1.e(null, 0.0f, 0L, w50Var, 0);
            if (sceneType.getSupportsCopyCode()) {
                w50Var.V(-1699049780);
                g61 g61VarA3 = f61.a(y91Var2, meVar, w50Var, 54);
                int iHashCode7 = Long.hashCode(w50Var.T);
                ky0 ky0VarL7 = w50Var.l();
                sn0 sn0VarG7 = yq1.G(w50Var, u00Var2);
                nn.b.getClass();
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar4, w50Var, g61VarA3);
                xk1.j(zmVar3, w50Var, ky0VarL7);
                m4.p(iHashCode7, w50Var, zmVar2, w50Var);
                xk1.j(zmVar, w50Var, sn0VarG7);
                pf0 pf0Var2 = new pf0();
                pf0Var2.a = 1.0f;
                pf0Var2.b = true;
                VarHandle.storeStoreFence();
                sl slVarA5 = ql.a(xbVar, leVar3, w50Var, 0);
                int iHashCode8 = Long.hashCode(w50Var.T);
                ky0 ky0VarL8 = w50Var.l();
                sn0 sn0VarG8 = yq1.G(w50Var, pf0Var2);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(ioVar);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar4, w50Var, slVarA5);
                xk1.j(zmVar3, w50Var, ky0VarL8);
                m4.p(iHashCode8, w50Var, zmVar2, w50Var);
                xk1.j(zmVar, w50Var, sn0VarG8);
                on1.b("自动复制验证码/取件码", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).k, w50Var, 6, 0, 131070);
                on1.b("收到后自动写入剪贴板（验证码自动隐藏预览防泄露）", null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).l, w50Var, 6, 0, 131066);
                w50Var.p(true);
                boolean zBooleanValue2 = ((Boolean) xp0Var7.getValue()).booleanValue();
                xp0Var2 = xp0Var7;
                boolean zF4 = w50Var.f(xp0Var2);
                Object objK5 = w50Var.K();
                Object obj8 = objK5;
                if (zF4 || objK5 == y91Var) {
                    y7 y7Var2 = new y7(5);
                    y7Var2.e = xp0Var2;
                    VarHandle.storeStoreFence();
                    w50Var.e0(y7Var2);
                    obj8 = y7Var2;
                }
                kj1.a(zBooleanValue2, (z40) obj8, null, false, null, w50Var, 0);
                w50Var.p(true);
                w50Var.p(false);
            } else {
                xp0Var2 = xp0Var7;
                w50Var.V(-1698309376);
                w50Var.p(false);
            }
            g61 g61VarA4 = f61.a(y91Var2, meVar, w50Var, 54);
            int iHashCode9 = Long.hashCode(w50Var.T);
            ky0 ky0VarL9 = w50Var.l();
            sn0 sn0VarG9 = yq1.G(w50Var, r1);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar4, w50Var, g61VarA4);
            xk1.j(zmVar3, w50Var, ky0VarL9);
            m4.p(iHashCode9, w50Var, zmVar2, w50Var);
            xk1.j(zmVar, w50Var, sn0VarG9);
            pf0 pf0Var3 = new pf0();
            pf0Var3.a = 1.0f;
            pf0Var3.b = true;
            VarHandle.storeStoreFence();
            sl slVarA6 = ql.a(xbVar, leVar3, w50Var, 0);
            int iHashCode10 = Long.hashCode(w50Var.T);
            ky0 ky0VarL10 = w50Var.l();
            sn0 sn0VarG10 = yq1.G(w50Var, pf0Var3);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar4, w50Var, slVarA6);
            xk1.j(zmVar3, w50Var, ky0VarL10);
            m4.p(iHashCode10, w50Var, zmVar2, w50Var);
            xk1.j(zmVar, w50Var, sn0VarG10);
            on1.b("自动清理重复的原通知", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).k, w50Var, 6, 0, 131070);
            on1.b("避免通知栏同时出现原通知和实时窗胶囊两份提示", null, xq.r(w50Var).s, 0L, null, 0L, 0L, 0, false, 0, 0, xq.t(w50Var).l, w50Var, 6, 0, 131066);
            w50Var.p(true);
            boolean zBooleanValue3 = ((Boolean) xp0Var8.getValue()).booleanValue();
            boolean zF5 = w50Var.f(xp0Var8);
            Object objK6 = w50Var.K();
            Object obj9 = objK6;
            if (zF5 || objK6 == y91Var) {
                y7 y7Var3 = new y7(6);
                y7Var3.e = xp0Var8;
                VarHandle.storeStoreFence();
                w50Var.e0(y7Var3);
                obj9 = y7Var3;
            }
            kj1.a(zBooleanValue3, (z40) obj9, null, false, null, w50Var, 0);
            w50Var.p(true);
            xp0 xp0Var11 = xp0Var;
            boolean zF6 = w50Var.f(z40Var) | w50Var.h(sceneConfig) | w50Var.f(xp0Var10) | w50Var.f(xp0Var4) | w50Var.d(sceneType.ordinal()) | w50Var.f(xp0Var11) | w50Var.f(xp0Var2) | w50Var.f(xp0Var8);
            Object objK7 = w50Var.K();
            Object obj10 = objK7;
            if (zF6 || objK7 == y91Var) {
                a81 a81Var = new a81();
                a81Var.d = z40Var;
                a81Var.e = sceneConfig;
                a81Var.f = sceneType;
                a81Var.g = xp0Var10;
                a81Var.h = xp0Var4;
                a81Var.i = xp0Var11;
                a81Var.j = xp0Var2;
                a81Var.k = xp0Var8;
                VarHandle.storeStoreFence();
                w50Var.e0(a81Var);
                obj10 = a81Var;
            }
            yq1.d((o40) obj10, r1, false, null, null, null, null, jc0.k, w50Var, 805306416, 508);
            yq.i(w50Var, id1.b(pn0Var, 16.0f));
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
