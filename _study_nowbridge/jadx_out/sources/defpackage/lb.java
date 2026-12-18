package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.model.BridgeSettings;
import com.nowbridge.oneui.service.NetworkSpeedService;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lb implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;
    public /* synthetic */ Object f;

    public /* synthetic */ lb(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        BridgeSettings bridgeSettingsCopy$default;
        up upVar = null;
        boolean z = false;
        switch (this.d) {
            case 0:
                BridgeSettings bridgeSettings = (BridgeSettings) this.e;
                xp0 xp0Var = (xp0) this.f;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    zb zbVarD0 = ic0.d0(8.0f);
                    pn0 pn0Var = pn0.a;
                    sl slVarA = ql.a(zbVarD0, y1.p, w50Var, 6);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, pn0Var);
                    nn.b.getClass();
                    io ioVar = ze0.S;
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ioVar);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(y1.x, w50Var, slVarA);
                    xk1.j(y1.w, w50Var, ky0VarL);
                    xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
                    xk1.g(w50Var);
                    xk1.j(y1.v, w50Var, sn0VarG);
                    String strJ = m4.j("按应用单独定制（已定制 ", bridgeSettings.getAppOverrides().size(), " 个）");
                    bh1 bh1Var = dm0.a;
                    on1.b(strJ, wr.K(pn0Var, 4.0f, 0.0f, 2), ((bm0) w50Var.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.i, w50Var, 48, 0, 131064);
                    String str = (String) xp0Var.getValue();
                    a61 a61VarA = c61.a(18.0f);
                    u00 u00Var = id1.a;
                    Object objK = w50Var.K();
                    Object obj4 = objK;
                    if (objK == tn.a) {
                        y7 y7Var = new y7(1);
                        y7Var.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var.e0(y7Var);
                        obj4 = y7Var;
                    }
                    er.e(str, (z40) obj4, u00Var, false, null, null, ic0.k, ic0.l, null, null, null, null, true, 0, 0, a61VarA, null, w50Var, 113246640, 12582912, 6159992);
                    w50Var.p(true);
                } else {
                    w50Var.Q();
                }
                return ur1.a;
            case 1:
                List list = (List) this.e;
                o40 o40Var = (o40) this.f;
                w50 w50Var2 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (w50Var2.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sn0 sn0VarK = wr.K(id1.a, 4.0f, 0.0f, 2);
                    g61 g61VarA = f61.a(ic0.f, y1.o, w50Var2, 54);
                    int iHashCode2 = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL2 = w50Var2.l();
                    sn0 sn0VarG2 = yq1.G(w50Var2, sn0VarK);
                    nn.b.getClass();
                    io ioVar2 = ze0.S;
                    w50Var2.Y();
                    if (w50Var2.S) {
                        w50Var2.k(ioVar2);
                    } else {
                        w50Var2.h0();
                    }
                    xk1.j(y1.x, w50Var2, g61VarA);
                    xk1.j(y1.w, w50Var2, ky0VarL2);
                    xk1.j(y1.y, w50Var2, Integer.valueOf(iHashCode2));
                    xk1.g(w50Var2);
                    xk1.j(y1.v, w50Var2, sn0VarG2);
                    bh1 bh1Var2 = dm0.a;
                    on1.b("最近上岛记录（仅内存留存）", null, ((bm0) w50Var2.j(bh1Var2)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(bh1Var2)).b.i, w50Var2, 6, 0, 131066);
                    if (list.isEmpty()) {
                        w50Var2.V(-1965859715);
                        w50Var2.p(false);
                    } else {
                        w50Var2.V(-1966209519);
                        k4.d(1572912, o40Var, w50Var2, null, id1.e(32.0f), null, false);
                        w50Var2.p(false);
                    }
                    w50Var2.p(true);
                } else {
                    w50Var2.Q();
                }
                return ur1.a;
            case 2:
                z40 z40Var = (z40) this.e;
                op opVar = (op) this.f;
                w50 w50Var3 = (w50) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if (w50Var3.N(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    Object objK2 = w50Var3.K();
                    Object obj5 = objK2;
                    if (objK2 == tn.a) {
                        pp ppVar = new pp();
                        ppVar.a = new pf1();
                        VarHandle.storeStoreFence();
                        w50Var3.e0(ppVar);
                        obj5 = ppVar;
                    }
                    pp ppVar2 = (pp) obj5;
                    ppVar2.a.clear();
                    z40Var.i(ppVar2);
                    ppVar2.a(opVar, w50Var3, 0);
                } else {
                    w50Var3.Q();
                }
                return ur1.a;
            case 3:
                NowBridgeApp nowBridgeApp = (NowBridgeApp) this.e;
                MainActivity mainActivity = (MainActivity) this.f;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
                int i = MainActivity.y;
                ub1 ub1VarB = nowBridgeApp.b();
                synchronized (ub1VarB) {
                    BridgeSettings bridgeSettings2 = (BridgeSettings) ub1VarB.b.getValue();
                    int i2 = MainActivity.y;
                    bridgeSettings2.getClass();
                    bridgeSettingsCopy$default = BridgeSettings.copy$default(bridgeSettings2, false, false, false, false, 0, zBooleanValue, iIntValue4, zBooleanValue2, null, null, 799, null);
                    ub1VarB.b.h(bridgeSettingsCopy$default);
                    ub1VarB.c(bridgeSettingsCopy$default);
                }
                NetworkSpeedService.Companion companion = NetworkSpeedService.Companion;
                Context applicationContext = mainActivity.getApplicationContext();
                applicationContext.getClass();
                companion.sync(applicationContext, bridgeSettingsCopy$default);
                return ur1.a;
            case 4:
                o40 o40Var2 = (o40) this.e;
                z40 z40Var2 = (z40) this.f;
                w50 w50Var4 = (w50) obj2;
                ((Integer) obj3).getClass();
                w50Var4.V(759876635);
                Object objK3 = w50Var4.K();
                y91 y91Var = tn.a;
                Object obj6 = objK3;
                if (objK3 == y91Var) {
                    cu cuVarB = lf1.b(o40Var2);
                    w50Var4.e0(cuVarB);
                    obj6 = cuVarB;
                }
                qg1 qg1Var = (qg1) obj6;
                Object objK4 = w50Var4.K();
                Object obj7 = objK4;
                if (objK4 == y91Var) {
                    q8 q8Var = new q8(bt0.a(((bt0) qg1Var.getValue()).a), ma1.b, bt0.a(ma1.c), 8);
                    w50Var4.e0(q8Var);
                    obj7 = q8Var;
                }
                q8 q8Var2 = (q8) obj7;
                ur1 ur1Var = ur1.a;
                boolean zH = w50Var4.h(q8Var2);
                Object objK5 = w50Var4.K();
                Object obj8 = objK5;
                if (zH || objK5 == y91Var) {
                    f fVar = new f(qg1Var, q8Var2, upVar, 19);
                    w50Var4.e0(fVar);
                    obj8 = fVar;
                }
                ic0.h((d50) obj8, w50Var4, ur1Var);
                j9 j9Var = q8Var2.c;
                boolean zF = w50Var4.f(j9Var);
                Object objK6 = w50Var4.K();
                Object obj9 = objK6;
                if (zF || objK6 == y91Var) {
                    ka1 ka1Var = new ka1(0);
                    ka1Var.e = j9Var;
                    VarHandle.storeStoreFence();
                    w50Var4.e0(ka1Var);
                    obj9 = ka1Var;
                }
                sn0 sn0Var = (sn0) z40Var2.i((o40) obj9);
                w50Var4.p(false);
                return sn0Var;
            case 5:
                Spannable spannable = (Spannable) this.e;
                e6 e6Var = (e6) this.f;
                bg1 bg1Var = (bg1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int iIntValue6 = ((Integer) obj3).intValue();
                pj1 pj1Var = bg1Var.f;
                h40 h40Var = bg1Var.c;
                if (h40Var == null) {
                    h40Var = h40.f;
                }
                f40 f40Var = bg1Var.d;
                f40 f40VarA = f40.a(f40Var != null ? f40Var.a : 0);
                g40 g40Var = bg1Var.e;
                Typeface typeface = (Typeface) e6Var.o(pj1Var, h40Var, f40VarA, g40.a(g40Var != null ? g40Var.a : 65535));
                u30 u30Var = new u30(1);
                u30Var.e = typeface;
                VarHandle.storeStoreFence();
                spannable.setSpan(u30Var, iIntValue5, iIntValue6, 33);
                return ur1.a;
            default:
                dm1 dm1Var = (dm1) this.e;
                cp0 cp0Var = (cp0) this.f;
                w50 w50Var5 = (w50) obj2;
                ((Integer) obj3).getClass();
                w50Var5.V(-102778667);
                Object objK7 = w50Var5.K();
                y91 y91Var2 = tn.a;
                Object obj10 = objK7;
                if (objK7 == y91Var2) {
                    dr drVarY = ic0.y(w50Var5);
                    w50Var5.e0(drVarY);
                    obj10 = drVarY;
                }
                dr drVar = (dr) obj10;
                Object objK8 = w50Var5.K();
                Object obj11 = objK8;
                if (objK8 == y91Var2) {
                    bx0 bx0VarR = zr.R(null);
                    w50Var5.e0(bx0VarR);
                    obj11 = bx0VarR;
                }
                xp0 xp0Var2 = (xp0) obj11;
                xp0 xp0VarW = zr.W(dm1Var, w50Var5);
                boolean zF2 = w50Var5.f(cp0Var);
                Object objK9 = w50Var5.K();
                Object obj12 = objK9;
                if (zF2 || objK9 == y91Var2) {
                    fm1 fm1Var = new fm1(z ? 1 : 0);
                    fm1Var.e = xp0Var2;
                    fm1Var.f = cp0Var;
                    VarHandle.storeStoreFence();
                    w50Var5.e0(fm1Var);
                    obj12 = fm1Var;
                }
                ic0.e(cp0Var, (z40) obj12, w50Var5);
                pn0 pn0Var2 = pn0.a;
                boolean zH2 = w50Var5.h(drVar) | w50Var5.f(cp0Var) | w50Var5.f(xp0VarW);
                Object objK10 = w50Var5.K();
                Object obj13 = objK10;
                if (zH2 || objK10 == y91Var2) {
                    im1 im1Var = new im1();
                    im1Var.a = drVar;
                    im1Var.b = xp0Var2;
                    im1Var.c = cp0Var;
                    im1Var.d = xp0VarW;
                    VarHandle.storeStoreFence();
                    w50Var5.e0(im1Var);
                    obj13 = im1Var;
                }
                sn0 sn0VarA = cj1.a(pn0Var2, cp0Var, (PointerInputEventHandler) obj13);
                w50Var5.p(false);
                return sn0VarA;
        }
    }
}
