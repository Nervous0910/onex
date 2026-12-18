package defpackage;

import com.nowbridge.oneui.MainActivity;
import com.nowbridge.oneui.NowBridgeApp;
import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kl0 implements e50 {
    public /* synthetic */ iy0 d;
    public /* synthetic */ NowBridgeApp e;
    public /* synthetic */ MainActivity f;
    public /* synthetic */ yw0 g;
    public /* synthetic */ xp0 h;
    public /* synthetic */ xp0 i;

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        iy0 iy0Var = this.d;
        NowBridgeApp nowBridgeApp = this.e;
        MainActivity mainActivity = this.f;
        yw0 yw0Var = this.g;
        xp0 xp0Var = this.h;
        xp0 xp0Var2 = this.i;
        gw0 gw0Var = (gw0) obj;
        w50 w50Var = (w50) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        int i = MainActivity.y;
        gw0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= w50Var.f(gw0Var) ? 4 : 2;
        }
        int i2 = 1;
        int i3 = 0;
        if (w50Var.N(iIntValue & 1, (iIntValue & 19) != 18)) {
            sn0 sn0VarH = wr.H(id1.c, gw0Var);
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarH);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, lm0VarC);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            int iG = yw0Var.g();
            y91 y91Var = tn.a;
            if (iG == 0) {
                w50Var.V(635023287);
                BridgeSettings bridgeSettings = (BridgeSettings) xp0Var.getValue();
                List list = (List) xp0Var2.getValue();
                boolean zH = w50Var.h(nowBridgeApp) | w50Var.h(mainActivity);
                Object objK = w50Var.K();
                Object obj4 = objK;
                if (zH || objK == y91Var) {
                    c cVar = new c(14);
                    cVar.e = nowBridgeApp;
                    cVar.f = mainActivity;
                    VarHandle.storeStoreFence();
                    w50Var.e0(cVar);
                    obj4 = cVar;
                }
                z40 z40Var = (z40) obj4;
                boolean zH2 = w50Var.h(mainActivity);
                Object objK2 = w50Var.K();
                Object obj5 = objK2;
                if (zH2 || objK2 == y91Var) {
                    gm gmVar = new gm(5);
                    gmVar.e = mainActivity;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gmVar);
                    obj5 = gmVar;
                }
                o40 o40Var = (o40) obj5;
                boolean zH3 = w50Var.h(mainActivity);
                Object objK3 = w50Var.K();
                Object obj6 = objK3;
                if (zH3 || objK3 == y91Var) {
                    gm gmVar2 = new gm(6);
                    gmVar2.e = mainActivity;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gmVar2);
                    obj6 = gmVar2;
                }
                o40 o40Var2 = (o40) obj6;
                boolean zH4 = w50Var.h(mainActivity);
                Object objK4 = w50Var.K();
                Object obj7 = objK4;
                if (zH4 || objK4 == y91Var) {
                    gm gmVar3 = new gm(7);
                    gmVar3.e = mainActivity;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gmVar3);
                    obj7 = gmVar3;
                }
                o40 o40Var3 = (o40) obj7;
                boolean zH5 = w50Var.h(nowBridgeApp);
                Object objK5 = w50Var.K();
                Object obj8 = objK5;
                if (zH5 || objK5 == y91Var) {
                    fl0 fl0Var = new fl0(i2);
                    fl0Var.e = nowBridgeApp;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fl0Var);
                    obj8 = fl0Var;
                }
                z40 z40Var2 = (z40) obj8;
                boolean zH6 = w50Var.h(nowBridgeApp);
                Object objK6 = w50Var.K();
                Object obj9 = objK6;
                if (zH6 || objK6 == y91Var) {
                    i2 i2Var = new i2(18);
                    i2Var.e = nowBridgeApp;
                    VarHandle.storeStoreFence();
                    w50Var.e0(i2Var);
                    obj9 = i2Var;
                }
                o40 o40Var4 = (o40) obj9;
                Object objK7 = w50Var.K();
                if (objK7 == y91Var) {
                    objK7 = new io(23);
                    w50Var.e0(objK7);
                }
                yq1.g(bridgeSettings, iy0Var, list, z40Var, o40Var, o40Var2, o40Var3, z40Var2, o40Var4, (o40) objK7, w50Var, BridgeSettings.$stable | 805306368);
                w50Var.p(false);
            } else if (iG == 1) {
                w50Var.V(635062329);
                BridgeSettings bridgeSettings2 = (BridgeSettings) xp0Var.getValue();
                boolean zH7 = w50Var.h(nowBridgeApp);
                Object objK8 = w50Var.K();
                Object obj10 = objK8;
                if (zH7 || objK8 == y91Var) {
                    gl0 gl0Var = new gl0(i3);
                    gl0Var.e = nowBridgeApp;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gl0Var);
                    obj10 = gl0Var;
                }
                d50 d50Var = (d50) obj10;
                boolean zH8 = w50Var.h(nowBridgeApp) | w50Var.h(mainActivity);
                Object objK9 = w50Var.K();
                Object obj11 = objK9;
                if (zH8 || objK9 == y91Var) {
                    lb lbVar = new lb(3);
                    lbVar.e = nowBridgeApp;
                    lbVar.f = mainActivity;
                    VarHandle.storeStoreFence();
                    w50Var.e0(lbVar);
                    obj11 = lbVar;
                }
                h81.b(bridgeSettings2, d50Var, (e50) obj11, w50Var, BridgeSettings.$stable);
                w50Var.p(false);
            } else if (iG != 2) {
                w50Var.V(-1786654080);
                w50Var.p(false);
            } else {
                w50Var.V(635089124);
                BridgeSettings bridgeSettings3 = (BridgeSettings) xp0Var.getValue();
                boolean zH9 = w50Var.h(nowBridgeApp);
                Object objK10 = w50Var.K();
                Object obj12 = objK10;
                if (zH9 || objK10 == y91Var) {
                    gl0 gl0Var2 = new gl0(i2);
                    gl0Var2.e = nowBridgeApp;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gl0Var2);
                    obj12 = gl0Var2;
                }
                d50 d50Var2 = (d50) obj12;
                boolean zH10 = w50Var.h(nowBridgeApp);
                Object objK11 = w50Var.K();
                Object obj13 = objK11;
                if (zH10 || objK11 == y91Var) {
                    fl0 fl0Var2 = new fl0(i3);
                    fl0Var2.e = nowBridgeApp;
                    VarHandle.storeStoreFence();
                    w50Var.e0(fl0Var2);
                    obj13 = fl0Var2;
                }
                jw1.c(bridgeSettings3, d50Var2, (z40) obj13, w50Var, BridgeSettings.$stable);
                w50Var.p(false);
            }
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
