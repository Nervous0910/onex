package defpackage;

import com.nowbridge.oneui.model.BridgeSettings;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cb implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ BridgeSettings e;
    public /* synthetic */ z40 f;
    public /* synthetic */ xp0 g;

    public /* synthetic */ cb(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:62:0x0403  */
    /* JADX WARN: Code duplicated, block: B:66:0x0474  */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        Object obj4;
        w80 w80VarD;
        w50 w50Var;
        y91 y91Var;
        Object obj5;
        boolean zF;
        Object obj6;
        boolean zF2;
        Object obj7;
        boolean zF3;
        Object obj8;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 0;
        switch (i) {
            case 0:
                BridgeSettings bridgeSettings = this.e;
                z40 z40Var = this.f;
                xp0 xp0Var = this.g;
                w50 w50Var2 = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((tl) obj).getClass();
                if (!w50Var2.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w50Var2.Q();
                } else {
                    pn0 pn0Var = pn0.a;
                    sn0 sn0VarI = wr.I(pn0Var, 16.0f);
                    xb xbVar = ic0.d;
                    le leVar = y1.p;
                    sl slVarA = ql.a(xbVar, leVar, w50Var2, 0);
                    int iHashCode = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL = w50Var2.l();
                    sn0 sn0VarG = yq1.G(w50Var2, sn0VarI);
                    nn.b.getClass();
                    w50Var2.Y();
                    boolean z = w50Var2.S;
                    io ioVar = ze0.S;
                    if (z) {
                        w50Var2.k(ioVar);
                    } else {
                        w50Var2.h0();
                    }
                    zm zmVar = y1.x;
                    xk1.j(zmVar, w50Var2, slVarA);
                    zm zmVar2 = y1.w;
                    xk1.j(zmVar2, w50Var2, ky0VarL);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    zm zmVar3 = y1.y;
                    xk1.j(zmVar3, w50Var2, numValueOf);
                    xk1.g(w50Var2);
                    zm zmVar4 = y1.v;
                    xk1.j(zmVar4, w50Var2, sn0VarG);
                    u00 u00Var = id1.a;
                    Object objK = w50Var2.K();
                    y91 y91Var2 = tn.a;
                    if (objK == y91Var2) {
                        w7 w7Var = new w7(5);
                        w7Var.e = xp0Var;
                        VarHandle.storeStoreFence();
                        w50Var2.e0(w7Var);
                        obj4 = w7Var;
                    } else {
                        obj4 = objK;
                    }
                    sn0 sn0VarQ = yq1.q(u00Var, false, null, (o40) obj4, 15);
                    g61 g61VarA = f61.a(ic0.f, y1.o, w50Var2, 54);
                    int iHashCode2 = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL2 = w50Var2.l();
                    sn0 sn0VarG2 = yq1.G(w50Var2, sn0VarQ);
                    w50Var2.Y();
                    if (w50Var2.S) {
                        w50Var2.k(ioVar);
                    } else {
                        w50Var2.h0();
                    }
                    xk1.j(zmVar, w50Var2, g61VarA);
                    xk1.j(zmVar2, w50Var2, ky0VarL2);
                    m4.p(iHashCode2, w50Var2, zmVar3, w50Var2);
                    xk1.j(zmVar4, w50Var2, sn0VarG2);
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
                    xk1.j(zmVar, w50Var2, slVarA2);
                    xk1.j(zmVar2, w50Var2, ky0VarL3);
                    m4.p(iHashCode3, w50Var2, zmVar3, w50Var2);
                    xk1.j(zmVar4, w50Var2, sn0VarG3);
                    bh1 bh1Var = dm0.a;
                    on1.b("三星 One UI 显示偏好", null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(bh1Var)).b.h, w50Var2, 1572870, 0, 131006);
                    on1.b("已针对国行 S26U 预设最佳参数，一般无需修改", null, ((bm0) w50Var2.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(bh1Var)).b.l, w50Var2, 6, 0, 131066);
                    w50Var2.p(true);
                    if (((Boolean) xp0Var.getValue()).booleanValue()) {
                        w80VarD = zr.a;
                        if (w80VarD == null) {
                            v80 v80Var = new v80("Rounded.ExpandLess", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i3 = ms1.a;
                            wf1 wf1Var = new wf1(al.b);
                            yt1 yt1Var = new yt1(19);
                            yt1Var.v(11.29f, 8.71f);
                            yt1Var.t(6.7f, 13.3f);
                            yt1Var.j(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                            yt1Var.j(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                            yt1Var.t(12.0f, 10.83f);
                            yt1Var.u(3.88f, 3.88f);
                            yt1Var.j(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                            yt1Var.j(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            yt1Var.t(12.7f, 8.71f);
                            yt1Var.j(-0.38f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            yt1Var.g();
                            v80.b(v80Var, (ArrayList) yt1Var.e, wf1Var);
                            w80VarD = v80Var.d();
                            zr.a = w80VarD;
                        }
                    } else {
                        w80VarD = es.a;
                        if (w80VarD == null) {
                            v80 v80Var2 = new v80("Rounded.ExpandMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = ms1.a;
                            wf1 wf1Var2 = new wf1(al.b);
                            yt1 yt1Var2 = new yt1(19);
                            yt1Var2.v(15.88f, 9.29f);
                            yt1Var2.t(12.0f, 13.17f);
                            yt1Var2.t(8.12f, 9.29f);
                            yt1Var2.j(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            yt1Var2.j(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                            yt1Var2.u(4.59f, 4.59f);
                            yt1Var2.j(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                            yt1Var2.u(4.59f, -4.59f);
                            yt1Var2.j(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            yt1Var2.j(-0.39f, -0.38f, -1.03f, -0.39f, -1.42f, 0.0f);
                            yt1Var2.g();
                            v80.b(v80Var2, (ArrayList) yt1Var2.e, wf1Var2);
                            w80VarD = v80Var2.d();
                            es.a = w80VarD;
                        }
                    }
                    s80.a(w80VarD, null, null, 0L, w50Var2, 48, 12);
                    w50 w50Var3 = w50Var2;
                    w50Var3.p(true);
                    if (((Boolean) xp0Var.getValue()).booleanValue()) {
                        w50Var3.V(-833574945);
                        yq.i(w50Var3, id1.b(pn0Var, 12.0f));
                        jw1.e(null, 0.0f, 0L, w50Var3, 0);
                        yq.i(w50Var3, id1.b(pn0Var, 12.0f));
                        boolean avoidSamsungNativeNowBar = bridgeSettings.getAvoidSamsungNativeNowBar();
                        boolean zF4 = w50Var3.f(z40Var);
                        Object objK2 = w50Var3.K();
                        if (zF4) {
                            y91Var = y91Var2;
                        } else {
                            y91Var = y91Var2;
                            obj5 = objK2;
                            if (objK2 == y91Var) {
                            }
                            jw1.h("自动避让三星原生 Now Bar", "跳过媒体播放器、时钟、录音与系统通话，防止双胶囊打架", avoidSamsungNativeNowBar, (z40) obj5, w50Var3, 54);
                            yq.i(w50Var3, id1.b(pn0Var, 10.0f));
                            boolean dynamicBrandColor = bridgeSettings.getDynamicBrandColor();
                            zF = w50Var3.f(z40Var);
                            Object objK3 = w50Var3.K();
                            obj6 = objK3;
                            if (zF || objK3 == y91Var) {
                                gb gbVar = new gb(1);
                                gbVar.e = z40Var;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(gbVar);
                                obj6 = gbVar;
                            }
                            jw1.h("提取原应用品牌主色", "按美团黄/饿了么蓝/滴滴橙等动态配色，告别单一颜色", dynamicBrandColor, (z40) obj6, w50Var3, 54);
                            yq.i(w50Var3, id1.b(pn0Var, 10.0f));
                            boolean useRichProgressStyle = bridgeSettings.getUseRichProgressStyle();
                            zF2 = w50Var3.f(z40Var);
                            Object objK4 = w50Var3.K();
                            obj7 = objK4;
                            if (zF2 || objK4 == y91Var) {
                                gb gbVar2 = new gb(2);
                                gbVar2.e = z40Var;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(gbVar2);
                                obj7 = gbVar2;
                            }
                            jw1.h("富进度条样式（分段 + 图标）", "启用 Android 16 分段进度与骑手/车辆/列车追踪图标", useRichProgressStyle, (z40) obj7, w50Var3, 54);
                            yq.i(w50Var3, id1.b(pn0Var, 12.0f));
                            on1.b(m4.h(bridgeSettings.getMaxPillVisualWidth(), bridgeSettings.getMaxPillVisualWidth() / 2, "胶囊最大中文视觉宽度：", " 格（约 ", " 个汉字）"), null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.k, w50Var3, 1572864, 0, 131006);
                            float maxPillVisualWidth = bridgeSettings.getMaxPillVisualWidth();
                            zF3 = w50Var3.f(z40Var);
                            Object objK5 = w50Var3.K();
                            obj8 = objK5;
                            if (zF3 || objK5 == y91Var) {
                                gb gbVar3 = new gb(3);
                                gbVar3.e = z40Var;
                                VarHandle.storeStoreFence();
                                w50Var3.e0(gbVar3);
                                obj8 = gbVar3;
                            }
                            ce1.a(maxPillVisualWidth, (z40) obj8, null, false, zr.V(6.0f, 16.0f), 9, null, null, w50Var3, 196608);
                            w50 w50Var4 = w50Var3;
                            w50Var4.p(false);
                            w50Var = w50Var4;
                        }
                        gb gbVar4 = new gb(0);
                        gbVar4.e = z40Var;
                        VarHandle.storeStoreFence();
                        w50Var3.e0(gbVar4);
                        obj5 = gbVar4;
                        jw1.h("自动避让三星原生 Now Bar", "跳过媒体播放器、时钟、录音与系统通话，防止双胶囊打架", avoidSamsungNativeNowBar, (z40) obj5, w50Var3, 54);
                        yq.i(w50Var3, id1.b(pn0Var, 10.0f));
                        boolean dynamicBrandColor2 = bridgeSettings.getDynamicBrandColor();
                        zF = w50Var3.f(z40Var);
                        Object objK6 = w50Var3.K();
                        obj6 = objK6;
                        if (zF) {
                            gb gbVar5 = new gb(1);
                            gbVar5.e = z40Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(gbVar5);
                            obj6 = gbVar5;
                        } else {
                            gb gbVar6 = new gb(1);
                            gbVar6.e = z40Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(gbVar6);
                            obj6 = gbVar6;
                        }
                        jw1.h("提取原应用品牌主色", "按美团黄/饿了么蓝/滴滴橙等动态配色，告别单一颜色", dynamicBrandColor2, (z40) obj6, w50Var3, 54);
                        yq.i(w50Var3, id1.b(pn0Var, 10.0f));
                        boolean useRichProgressStyle2 = bridgeSettings.getUseRichProgressStyle();
                        zF2 = w50Var3.f(z40Var);
                        Object objK7 = w50Var3.K();
                        obj7 = objK7;
                        if (zF2) {
                            gb gbVar7 = new gb(2);
                            gbVar7.e = z40Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(gbVar7);
                            obj7 = gbVar7;
                        } else {
                            gb gbVar8 = new gb(2);
                            gbVar8.e = z40Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(gbVar8);
                            obj7 = gbVar8;
                        }
                        jw1.h("富进度条样式（分段 + 图标）", "启用 Android 16 分段进度与骑手/车辆/列车追踪图标", useRichProgressStyle2, (z40) obj7, w50Var3, 54);
                        yq.i(w50Var3, id1.b(pn0Var, 12.0f));
                        on1.b(m4.h(bridgeSettings.getMaxPillVisualWidth(), bridgeSettings.getMaxPillVisualWidth() / 2, "胶囊最大中文视觉宽度：", " 格（约 ", " 个汉字）"), null, 0L, 0L, h40.g, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.k, w50Var3, 1572864, 0, 131006);
                        float maxPillVisualWidth2 = bridgeSettings.getMaxPillVisualWidth();
                        zF3 = w50Var3.f(z40Var);
                        Object objK8 = w50Var3.K();
                        obj8 = objK8;
                        if (zF3) {
                            gb gbVar9 = new gb(3);
                            gbVar9.e = z40Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(gbVar9);
                            obj8 = gbVar9;
                        } else {
                            gb gbVar10 = new gb(3);
                            gbVar10.e = z40Var;
                            VarHandle.storeStoreFence();
                            w50Var3.e0(gbVar10);
                            obj8 = gbVar10;
                        }
                        ce1.a(maxPillVisualWidth2, (z40) obj8, null, false, zr.V(6.0f, 16.0f), 9, null, null, w50Var3, 196608);
                        w50 w50Var5 = w50Var3;
                        w50Var5.p(false);
                        w50Var = w50Var5;
                    } else {
                        w50Var3.V(-831250286);
                        w50Var3.p(false);
                        w50Var = w50Var3;
                    }
                    w50Var.p(true);
                }
                break;
            default:
                BridgeSettings bridgeSettings2 = this.e;
                z40 z40Var2 = this.f;
                xp0 xp0Var2 = this.g;
                w50 w50Var6 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (!w50Var6.N(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    w50Var6.Q();
                } else {
                    a61 a61VarA = c61.a(22.0f);
                    ji jiVarS = wr.s(((bm0) w50Var6.j(dm0.a)).a.I, w50Var6);
                    cb cbVar = new cb(i2);
                    cbVar.e = bridgeSettings2;
                    cbVar.f = z40Var2;
                    cbVar.g = xp0Var2;
                    VarHandle.storeStoreFence();
                    ic0.b(null, a61VarA, jiVarS, null, k4.F(2097901862, cbVar, w50Var6), w50Var6, 196608, 25);
                }
                break;
        }
        return ur1Var;
    }
}
