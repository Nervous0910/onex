package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d81 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ BridgeSettings e;
    public /* synthetic */ e50 f;

    public /* synthetic */ d81(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x030b  */
    /* JADX WARN: Code duplicated, block: B:62:0x03be  */
    /* JADX WARN: Code duplicated, block: B:63:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:66:0x0416  */
    /* JADX WARN: Code duplicated, block: B:68:0x041a  */
    /* JADX WARN: Code duplicated, block: B:70:0x043d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v22, types: [eb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r19v5, types: [w50] */
    /* JADX WARN: Type inference failed for: r8v34, types: [w50] */
    /* JADX WARN: Type inference failed for: r8v36 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r9v30 */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        y91 y91Var;
        Object obj4;
        y91 y91Var2;
        boolean z;
        w50 w50Var;
        w50 w50Var2;
        boolean zF;
        Object objK;
        Object obj5;
        int i = this.d;
        y91 y91Var3 = tn.a;
        ur1 ur1Var = ur1.a;
        int i2 = 0;
        switch (i) {
            case 0:
                BridgeSettings bridgeSettings = this.e;
                e50 e50Var = this.f;
                w50 w50Var3 = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((tl) obj).getClass();
                if (w50Var3.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    pn0 pn0Var = pn0.a;
                    sn0 sn0VarI = wr.I(pn0Var, 18.0f);
                    xb xbVar = ic0.d;
                    le leVar = y1.p;
                    sl slVarA = ql.a(xbVar, leVar, w50Var3, 0);
                    int iHashCode = Long.hashCode(w50Var3.T);
                    ky0 ky0VarL = w50Var3.l();
                    sn0 sn0VarG = yq1.G(w50Var3, sn0VarI);
                    nn.b.getClass();
                    w50Var3.Y();
                    boolean z2 = w50Var3.S;
                    io ioVar = ze0.S;
                    if (z2) {
                        w50Var3.k(ioVar);
                    } else {
                        w50Var3.h0();
                    }
                    zm zmVar = y1.x;
                    xk1.j(zmVar, w50Var3, slVarA);
                    zm zmVar2 = y1.w;
                    xk1.j(zmVar2, w50Var3, ky0VarL);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    zm zmVar3 = y1.y;
                    xk1.j(zmVar3, w50Var3, numValueOf);
                    xk1.g(w50Var3);
                    zm zmVar4 = y1.v;
                    xk1.j(zmVar4, w50Var3, sn0VarG);
                    u00 u00Var = id1.a;
                    me meVar = y1.o;
                    g61 g61VarA = f61.a(ic0.b, meVar, w50Var3, 48);
                    int iHashCode2 = Long.hashCode(w50Var3.T);
                    ky0 ky0VarL2 = w50Var3.l();
                    sn0 sn0VarG2 = yq1.G(w50Var3, u00Var);
                    w50Var3.Y();
                    if (w50Var3.S) {
                        w50Var3.k(ioVar);
                    } else {
                        w50Var3.h0();
                    }
                    xk1.j(zmVar, w50Var3, g61VarA);
                    xk1.j(zmVar2, w50Var3, ky0VarL2);
                    m4.p(iHashCode2, w50Var3, zmVar3, w50Var3);
                    xk1.j(zmVar4, w50Var3, sn0VarG2);
                    pf0 pf0Var = new pf0();
                    pf0Var.a = 1.0f;
                    pf0Var.b = true;
                    VarHandle.storeStoreFence();
                    sl slVarA2 = ql.a(xbVar, leVar, w50Var3, 0);
                    int iHashCode3 = Long.hashCode(w50Var3.T);
                    ky0 ky0VarL3 = w50Var3.l();
                    sn0 sn0VarG3 = yq1.G(w50Var3, pf0Var);
                    w50Var3.Y();
                    if (w50Var3.S) {
                        w50Var3.k(ioVar);
                    } else {
                        w50Var3.h0();
                    }
                    xk1.j(zmVar, w50Var3, slVarA2);
                    xk1.j(zmVar2, w50Var3, ky0VarL3);
                    m4.p(iHashCode3, w50Var3, zmVar3, w50Var3);
                    xk1.j(zmVar4, w50Var3, sn0VarG3);
                    bh1 bh1Var = dm0.a;
                    on1.b("实时网速胶囊", null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.h, w50Var3, 1572870, 0, 131006);
                    on1.b("仅在亮屏且超过阈值时显示，息屏自动暂停采样零耗电", null, ((bm0) w50Var3.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.l, w50Var3, 6, 0, 131066);
                    w50 w50Var4 = w50Var3;
                    w50Var4.p(true);
                    yq.i(w50Var4, id1.h(pn0Var, 12.0f));
                    boolean networkSpeedEnabled = bridgeSettings.getNetworkSpeedEnabled();
                    boolean zF2 = w50Var4.f(e50Var) | w50Var4.h(bridgeSettings);
                    Object objK2 = w50Var4.K();
                    if (!zF2) {
                        y91Var = y91Var3;
                        obj4 = objK2;
                        if (objK2 == y91Var) {
                        }
                        y91Var2 = y91Var;
                        kj1.a(networkSpeedEnabled, (z40) obj4, null, false, null, w50Var4, 0);
                        w50Var4.p(true);
                        if (bridgeSettings.getNetworkSpeedEnabled()) {
                            w50Var4.V(1545537862);
                            yq.i(w50Var4, id1.b(pn0Var, 12.0f));
                            jw1.e(null, 0.0f, 0L, w50Var4, 0);
                            yq.i(w50Var4, id1.b(pn0Var, 12.0f));
                            on1.b("低于此网速时自动隐藏胶囊", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var4.j(bh1Var)).b.m, w50Var4, 6, 0, 131070);
                            yq.i(w50Var4, id1.b(pn0Var, 6.0f));
                            zb zbVarD0 = ic0.d0(8.0f);
                            zb zbVarD1 = ic0.d0(4.0f);
                            d81 d81Var = new d81(1);
                            d81Var.e = bridgeSettings;
                            d81Var.f = e50Var;
                            VarHandle.storeStoreFence();
                            es.a(null, zbVarD0, zbVarD1, null, 0, 0, k4.F(-927054065, d81Var, w50Var4), w50Var4, 1573296, 57);
                            yq.i(w50Var4, id1.b(pn0Var, 8.0f));
                            g61 g61VarA2 = f61.a(ic0.f, meVar, w50Var4, 54);
                            int iHashCode4 = Long.hashCode(w50Var4.T);
                            ky0 ky0VarL4 = w50Var4.l();
                            sn0 sn0VarG4 = yq1.G(w50Var4, u00Var);
                            w50Var4.Y();
                            if (w50Var4.S) {
                                w50Var4.k(ioVar);
                            } else {
                                w50Var4.h0();
                            }
                            xk1.j(zmVar, w50Var4, g61VarA2);
                            xk1.j(zmVar2, w50Var4, ky0VarL4);
                            m4.p(iHashCode4, w50Var4, zmVar3, w50Var4);
                            xk1.j(zmVar4, w50Var4, sn0VarG4);
                            on1.b("锁屏时隐藏网速胶囊", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var4.j(bh1Var)).b.k, w50Var4, 6, 0, 131070);
                            w50Var2 = w50Var4;
                            boolean networkSpeedHideOnLockscreen = bridgeSettings.getNetworkSpeedHideOnLockscreen();
                            zF = w50Var2.f(e50Var) | w50Var2.h(bridgeSettings);
                            objK = w50Var2.K();
                            if (zF) {
                                b81 b81Var = new b81(1);
                                b81Var.e = e50Var;
                                b81Var.f = bridgeSettings;
                                VarHandle.storeStoreFence();
                                w50Var2.e0(b81Var);
                                obj5 = b81Var;
                            } else {
                                obj5 = objK;
                                if (objK == y91Var2) {
                                    b81 b81Var2 = new b81(1);
                                    b81Var2.e = e50Var;
                                    b81Var2.f = bridgeSettings;
                                    VarHandle.storeStoreFence();
                                    w50Var2.e0(b81Var2);
                                    obj5 = b81Var2;
                                }
                            }
                            kj1.a(networkSpeedHideOnLockscreen, (z40) obj5, null, false, null, w50Var2, 0);
                            z = true;
                            w50Var2.p(true);
                            w50Var2.p(false);
                            w50Var = w50Var2;
                        } else {
                            z = true;
                            w50Var4.V(1548041267);
                            w50Var4.p(false);
                            w50Var = w50Var4;
                        }
                        w50Var.p(z);
                    } else {
                        y91Var = y91Var3;
                    }
                    b81 b81Var3 = new b81(0);
                    b81Var3.e = e50Var;
                    b81Var3.f = bridgeSettings;
                    VarHandle.storeStoreFence();
                    w50Var4.e0(b81Var3);
                    obj4 = b81Var3;
                    y91Var2 = y91Var;
                    kj1.a(networkSpeedEnabled, (z40) obj4, null, false, null, w50Var4, 0);
                    w50Var4.p(true);
                    if (bridgeSettings.getNetworkSpeedEnabled()) {
                        w50Var4.V(1545537862);
                        yq.i(w50Var4, id1.b(pn0Var, 12.0f));
                        jw1.e(null, 0.0f, 0L, w50Var4, 0);
                        yq.i(w50Var4, id1.b(pn0Var, 12.0f));
                        on1.b("低于此网速时自动隐藏胶囊", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var4.j(bh1Var)).b.m, w50Var4, 6, 0, 131070);
                        yq.i(w50Var4, id1.b(pn0Var, 6.0f));
                        zb zbVarD2 = ic0.d0(8.0f);
                        zb zbVarD3 = ic0.d0(4.0f);
                        d81 d81Var2 = new d81(1);
                        d81Var2.e = bridgeSettings;
                        d81Var2.f = e50Var;
                        VarHandle.storeStoreFence();
                        es.a(null, zbVarD2, zbVarD3, null, 0, 0, k4.F(-927054065, d81Var2, w50Var4), w50Var4, 1573296, 57);
                        yq.i(w50Var4, id1.b(pn0Var, 8.0f));
                        g61 g61VarA3 = f61.a(ic0.f, meVar, w50Var4, 54);
                        int iHashCode5 = Long.hashCode(w50Var4.T);
                        ky0 ky0VarL5 = w50Var4.l();
                        sn0 sn0VarG5 = yq1.G(w50Var4, u00Var);
                        w50Var4.Y();
                        if (w50Var4.S) {
                            w50Var4.k(ioVar);
                        } else {
                            w50Var4.h0();
                        }
                        xk1.j(zmVar, w50Var4, g61VarA3);
                        xk1.j(zmVar2, w50Var4, ky0VarL5);
                        m4.p(iHashCode5, w50Var4, zmVar3, w50Var4);
                        xk1.j(zmVar4, w50Var4, sn0VarG5);
                        on1.b("锁屏时隐藏网速胶囊", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var4.j(bh1Var)).b.k, w50Var4, 6, 0, 131070);
                        w50Var2 = w50Var4;
                        boolean networkSpeedHideOnLockscreen2 = bridgeSettings.getNetworkSpeedHideOnLockscreen();
                        zF = w50Var2.f(e50Var) | w50Var2.h(bridgeSettings);
                        objK = w50Var2.K();
                        if (zF) {
                            obj5 = objK;
                            if (objK == y91Var2) {
                                b81 b81Var4 = new b81(1);
                                b81Var4.e = e50Var;
                                b81Var4.f = bridgeSettings;
                                VarHandle.storeStoreFence();
                                w50Var2.e0(b81Var4);
                                obj5 = b81Var4;
                            }
                        } else {
                            b81 b81Var5 = new b81(1);
                            b81Var5.e = e50Var;
                            b81Var5.f = bridgeSettings;
                            VarHandle.storeStoreFence();
                            w50Var2.e0(b81Var5);
                            obj5 = b81Var5;
                        }
                        kj1.a(networkSpeedHideOnLockscreen2, (z40) obj5, null, false, null, w50Var2, 0);
                        z = true;
                        w50Var2.p(true);
                        w50Var2.p(false);
                        w50Var = w50Var2;
                    } else {
                        z = true;
                        w50Var4.V(1548041267);
                        w50Var4.p(false);
                        w50Var = w50Var4;
                    }
                    w50Var.p(z);
                } else {
                    w50Var3.Q();
                }
                break;
            case 1:
                BridgeSettings bridgeSettings2 = this.e;
                e50 e50Var2 = this.f;
                w50 w50Var5 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((o20) obj).getClass();
                if (w50Var5.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ?? r8 = w50Var5;
                    for (nw0 nw0Var : k4.B(new nw0(0, "始终显示"), new nw0(10, "10 KB/s"), new nw0(50, "50 KB/s"), new nw0(200, "200 KB/s"), new nw0(1024, "1 MB/s"))) {
                        int iIntValue3 = ((Number) nw0Var.d).intValue();
                        String str = (String) nw0Var.e;
                        boolean z3 = bridgeSettings2.getNetworkSpeedMinKbPerSec() == iIntValue3;
                        boolean zF3 = r8.f(e50Var2) | r8.d(iIntValue3) | r8.h(bridgeSettings2);
                        ?? K = r8.K();
                        if (zF3 || K == y91Var3) {
                            K = new eb(2);
                            K.f = e50Var2;
                            K.e = iIntValue3;
                            K.g = bridgeSettings2;
                            VarHandle.storeStoreFence();
                            r8.e0(K);
                        }
                        s70 s70Var = new s70(1);
                        s70Var.e = str;
                        VarHandle.storeStoreFence();
                        ?? r19 = r8;
                        ck.e(z3, (o40) K, k4.F(572540041, s70Var, r8), null, false, null, null, null, null, null, null, r19, 384);
                        r8 = r19;
                    }
                } else {
                    w50Var5.Q();
                }
                break;
            default:
                BridgeSettings bridgeSettings3 = this.e;
                e50 e50Var3 = this.f;
                w50 w50Var6 = (w50) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (w50Var6.N(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    a61 a61VarA = c61.a(22.0f);
                    ji jiVarS = wr.s(((bm0) w50Var6.j(dm0.a)).a.I, w50Var6);
                    d81 d81Var3 = new d81(i2);
                    d81Var3.e = bridgeSettings3;
                    d81Var3.f = e50Var3;
                    VarHandle.storeStoreFence();
                    ic0.b(null, a61VarA, jiVarS, null, k4.F(1722965189, d81Var3, w50Var6), w50Var6, 196608, 25);
                } else {
                    w50Var6.Q();
                }
                break;
        }
        return ur1Var;
    }
}
