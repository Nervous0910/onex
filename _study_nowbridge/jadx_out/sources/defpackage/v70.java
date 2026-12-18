package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v70 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ BridgeSettings e;
    public /* synthetic */ boolean f;
    public /* synthetic */ z40 g;
    public /* synthetic */ iy0 h;
    public /* synthetic */ o40 i;

    public /* synthetic */ v70(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        String str;
        boolean z;
        long j;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 0;
        switch (i) {
            case 0:
                BridgeSettings bridgeSettings = this.e;
                z40 z40Var = this.g;
                boolean z2 = this.f;
                iy0 iy0Var = this.h;
                o40 o40Var = this.i;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((tl) obj).getClass();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w50Var.Q();
                } else {
                    pn0 pn0Var = pn0.a;
                    sn0 sn0VarI = wr.I(pn0Var, 20.0f);
                    xb xbVar = ic0.d;
                    le leVar = y1.p;
                    sl slVarA = ql.a(xbVar, leVar, w50Var, 0);
                    int iHashCode = Long.hashCode(w50Var.T);
                    ky0 ky0VarL = w50Var.l();
                    sn0 sn0VarG = yq1.G(w50Var, sn0VarI);
                    nn.b.getClass();
                    w50Var.Y();
                    boolean z3 = w50Var.S;
                    io ioVar = ze0.S;
                    if (z3) {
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
                    g61 g61VarA = f61.a(ic0.f, y1.o, w50Var, 54);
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
                    pf0 pf0Var = new pf0();
                    pf0Var.a = 1.0f;
                    pf0Var.b = true;
                    VarHandle.storeStoreFence();
                    sl slVarA2 = ql.a(xbVar, leVar, w50Var, 0);
                    int iHashCode3 = Long.hashCode(w50Var.T);
                    ky0 ky0VarL3 = w50Var.l();
                    sn0 sn0VarG3 = yq1.G(w50Var, pf0Var);
                    w50Var.Y();
                    if (w50Var.S) {
                        w50Var.k(ioVar);
                    } else {
                        w50Var.h0();
                    }
                    xk1.j(zmVar, w50Var, slVarA2);
                    xk1.j(zmVar2, w50Var, ky0VarL3);
                    m4.p(iHashCode3, w50Var, zmVar3, w50Var);
                    xk1.j(zmVar4, w50Var, sn0VarG3);
                    if (!bridgeSettings.getMasterEnabled()) {
                        str = "实时窗增强已暂停";
                    } else if (z2) {
                        str = iy0Var.c ? "实时窗增强运行中" : "正在连接系统监听...";
                    } else {
                        str = "需要完成权限授权";
                    }
                    String str2 = str;
                    bh1 bh1Var = dm0.a;
                    on1.b(str2, null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.g, w50Var, 1572864, 0, 131006);
                    yq.i(w50Var, id1.b(pn0Var, 4.0f));
                    on1.b((bridgeSettings.getMasterEnabled() && z2) ? "纯事件驱动 · 零后台轮询 · 三星 Now Bar 已就绪" : "开启后自动将验证码、取件码、外卖、打车等送上实时窗", null, ((bm0) w50Var.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var.j(bh1Var)).b.k, w50Var, 0, 0, 131066);
                    w50 w50Var2 = w50Var;
                    w50Var2.p(true);
                    yq.i(w50Var2, id1.h(pn0Var, 12.0f));
                    kj1.a(bridgeSettings.getMasterEnabled(), z40Var, null, false, null, w50Var2, 0);
                    w50Var2.p(true);
                    if (bridgeSettings.getMasterEnabled()) {
                        w50Var2.V(-1666687601);
                        yq.i(w50Var2, id1.b(pn0Var, 14.0f));
                        g61 g61VarA2 = f61.a(ic0.d0(8.0f), y1.n, w50Var2, 6);
                        int iHashCode4 = Long.hashCode(w50Var2.T);
                        ky0 ky0VarL4 = w50Var2.l();
                        sn0 sn0VarG4 = yq1.G(w50Var2, pn0Var);
                        w50Var2.Y();
                        if (w50Var2.S) {
                            w50Var2.k(ioVar);
                        } else {
                            w50Var2.h0();
                        }
                        xk1.j(zmVar, w50Var2, g61VarA2);
                        xk1.j(zmVar2, w50Var2, ky0VarL4);
                        m4.p(iHashCode4, w50Var2, zmVar3, w50Var2);
                        xk1.j(zmVar4, w50Var2, sn0VarG4);
                        yq1.f(o40Var, null, false, null, null, null, null, w50Var2, 805306368);
                        w50Var2 = w50Var2;
                        z = true;
                        w50Var2.p(true);
                        w50Var2.p(false);
                    } else {
                        z = true;
                        w50Var2.V(-1666017784);
                        w50Var2.p(false);
                    }
                    w50Var2.p(z);
                }
                break;
            default:
                BridgeSettings bridgeSettings2 = this.e;
                boolean z4 = this.f;
                z40 z40Var2 = this.g;
                iy0 iy0Var2 = this.h;
                o40 o40Var2 = this.i;
                w50 w50Var3 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (!w50Var3.N(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    w50Var3.Q();
                } else {
                    a61 a61VarA = c61.a(24.0f);
                    if (bridgeSettings2.getMasterEnabled() && z4) {
                        w50Var3.V(-1244653018);
                        j = ((bm0) w50Var3.j(dm0.a)).a.c;
                        w50Var3.p(false);
                    } else {
                        w50Var3.V(-1244557662);
                        j = ((bm0) w50Var3.j(dm0.a)).a.G;
                        w50Var3.p(false);
                    }
                    ji jiVarS = wr.s(j, w50Var3);
                    v70 v70Var = new v70(i2);
                    v70Var.e = bridgeSettings2;
                    v70Var.g = z40Var2;
                    v70Var.f = z4;
                    v70Var.h = iy0Var2;
                    v70Var.i = o40Var2;
                    VarHandle.storeStoreFence();
                    ic0.b(null, a61VarA, jiVarS, null, k4.F(-1042906480, v70Var, w50Var3), w50Var3, 196608, 25);
                }
                break;
        }
        return ur1Var;
    }
}
