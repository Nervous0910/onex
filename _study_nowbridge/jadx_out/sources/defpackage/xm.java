package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.lang.invoke.VarHandle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xm implements e50 {
    public final /* synthetic */ int d;

    public /* synthetic */ xm(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        hz hzVar = hz.d;
        pn0 pn0Var = pn0.a;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                op opVar = (op) obj;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= w50Var.f(opVar) ? 4 : 2;
                }
                if (w50Var.N(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ag.a(jc0.e(id1.b(wr.K(pn0Var, 0.0f, qp.g, 1).c(id1.a), qp.f), opVar.c, yq1.o), w50Var, 0);
                } else {
                    w50Var.Q();
                }
                return ur1Var;
            case 1:
                w50 w50Var2 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((tl) obj).getClass();
                if (w50Var2.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sn0 sn0VarI = wr.I(id1.a, 20.0f);
                    g61 g61VarA = f61.a(ic0.e, y1.o, w50Var2, 54);
                    int iHashCode = Long.hashCode(w50Var2.T);
                    ky0 ky0VarL = w50Var2.l();
                    sn0 sn0VarG = yq1.G(w50Var2, sn0VarI);
                    nn.b.getClass();
                    w50Var2.Y();
                    if (w50Var2.S) {
                        w50Var2.k(ze0.S);
                    } else {
                        w50Var2.h0();
                    }
                    xk1.j(y1.x, w50Var2, g61VarA);
                    xk1.j(y1.w, w50Var2, ky0VarL);
                    xk1.j(y1.y, w50Var2, Integer.valueOf(iHashCode));
                    xk1.g(w50Var2);
                    xk1.j(y1.v, w50Var2, sn0VarG);
                    w80 w80VarD = or.e;
                    if (w80VarD == null) {
                        v80 v80Var = new v80("Rounded.NotificationsActive", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = ms1.a;
                        wf1 wf1Var = new wf1(al.b);
                        yt1 yt1Var = new yt1(19);
                        yt1Var.v(18.0f, 16.0f);
                        yt1Var.F(-5.0f);
                        yt1Var.j(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                        yt1Var.t(13.5f, 4.0f);
                        yt1Var.j(0.0f, -0.83f, -0.68f, -1.5f, -1.51f, -1.5f);
                        yt1Var.x(10.5f, 3.17f, 10.5f, 4.0f);
                        yt1Var.F(0.68f);
                        yt1Var.i(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                        yt1Var.F(5.0f);
                        yt1Var.u(-1.3f, 1.29f);
                        yt1Var.j(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                        yt1Var.q(13.17f);
                        yt1Var.j(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                        yt1Var.t(18.0f, 16.0f);
                        yt1Var.g();
                        yt1Var.v(11.99f, 22.0f);
                        yt1Var.j(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        yt1Var.q(-4.0f);
                        yt1Var.j(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        yt1Var.g();
                        yt1Var.v(6.77f, 4.73f);
                        yt1Var.j(0.42f, -0.38f, 0.43f, -1.03f, 0.03f, -1.43f);
                        yt1Var.j(-0.38f, -0.38f, -1.0f, -0.39f, -1.39f, -0.02f);
                        yt1Var.i(3.7f, 4.84f, 2.52f, 6.96f, 2.14f, 9.34f);
                        yt1Var.j(-0.09f, 0.61f, 0.38f, 1.16f, 1.0f, 1.16f);
                        yt1Var.j(0.48f, 0.0f, 0.9f, -0.35f, 0.98f, -0.83f);
                        yt1Var.j(0.3f, -1.94f, 1.26f, -3.67f, 2.65f, -4.94f);
                        yt1Var.g();
                        yt1Var.v(18.6f, 3.28f);
                        yt1Var.j(-0.4f, -0.37f, -1.02f, -0.36f, -1.4f, 0.02f);
                        yt1Var.j(-0.4f, 0.4f, -0.38f, 1.04f, 0.03f, 1.42f);
                        yt1Var.j(1.38f, 1.27f, 2.35f, 3.0f, 2.65f, 4.94f);
                        yt1Var.j(0.07f, 0.48f, 0.49f, 0.83f, 0.98f, 0.83f);
                        yt1Var.j(0.61f, 0.0f, 1.09f, -0.55f, 0.99f, -1.16f);
                        yt1Var.j(-0.38f, -2.37f, -1.55f, -4.48f, -3.25f, -6.05f);
                        yt1Var.g();
                        v80.b(v80Var, (ArrayList) yt1Var.e, wf1Var);
                        w80VarD = v80Var.d();
                        or.e = w80VarD;
                    }
                    w80 w80Var = w80VarD;
                    bh1 bh1Var = dm0.a;
                    s80.a(w80Var, null, id1.e(20.0f), ((bm0) w50Var2.j(bh1Var)).a.s, w50Var2, 432, 0);
                    yq.i(w50Var2, id1.h(pn0Var, 8.0f));
                    on1.b("暂无记录，可以点上方按钮发一条测试胶囊试试", null, ((bm0) w50Var2.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(bh1Var)).b.k, w50Var2, 6, 0, 131066);
                    w50Var2.p(true);
                } else {
                    w50Var2.Q();
                }
                return ur1Var;
            case 2:
                nm0 nm0Var = (nm0) obj;
                int iP = nm0Var.P(10.0f);
                int i3 = iP * 2;
                cz0 cz0VarE = ((gm0) obj2).e(xo.i(((wo) obj3).a, i3, 0));
                int i4 = cz0VarE.e;
                int i5 = cz0VarE.d - i3;
                d1 d1Var = new d1(0);
                d1Var.e = cz0VarE;
                d1Var.f = iP;
                VarHandle.storeStoreFence();
                return nm0Var.g0(i5, i4, hzVar, d1Var);
            case 3:
                nm0 nm0Var2 = (nm0) obj;
                int iP2 = nm0Var2.P(10.0f);
                int i6 = iP2 * 2;
                cz0 cz0VarE2 = ((gm0) obj2).e(xo.i(((wo) obj3).a, 0, i6));
                int i7 = cz0VarE2.e - i6;
                int i8 = cz0VarE2.d;
                d1 d1Var2 = new d1(1);
                d1Var2.e = cz0VarE2;
                d1Var2.f = iP2;
                VarHandle.storeStoreFence();
                return nm0Var2.g0(i8, i7, hzVar, d1Var2);
            case 4:
                cz0 cz0VarE3 = ((gm0) obj2).e(((wo) obj3).a);
                int i9 = cz0VarE3.d;
                int i10 = cz0VarE3.e;
                l0 l0Var = new l0(20);
                r3 r3Var = new r3(1);
                r3Var.e = cz0VarE3;
                VarHandle.storeStoreFence();
                return ((nm0) obj).O(i9, i10, hz.d, l0Var, r3Var);
            case 5:
                w50 w50Var3 = (w50) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if (!w50Var3.N(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    w50Var3.Q();
                }
                return ur1Var;
            case 6:
                w50 w50Var4 = (w50) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((h61) obj).getClass();
                if (w50Var4.N(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    on1.b("保存此应用规则", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var4, 6, 0, 262142);
                } else {
                    w50Var4.Q();
                }
                return ur1Var;
            case 7:
                w50 w50Var5 = (w50) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((h61) obj).getClass();
                if (w50Var5.N(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    on1.b("恢复默认", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var5, 6, 0, 262142);
                } else {
                    w50Var5.Q();
                }
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                w50 w50Var6 = (w50) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((h61) obj).getClass();
                if (w50Var6.N(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    w80 w80VarD2 = jc0.A;
                    if (w80VarD2 == null) {
                        v80 v80Var2 = new v80("Rounded.CleaningServices", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11 = ms1.a;
                        wf1 wf1Var2 = new wf1(al.b);
                        yt1 yt1Var2 = new yt1(19);
                        ArrayList arrayList = (ArrayList) yt1Var2.e;
                        yt1Var2.v(16.0f, 11.0f);
                        yt1Var2.q(-1.0f);
                        arrayList.add(new by0(4.0f));
                        yt1Var2.j(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
                        yt1Var2.q(0.0f);
                        yt1Var2.j(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                        yt1Var2.F(7.0f);
                        arrayList.add(new mx0(8.0f));
                        yt1Var2.j(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
                        yt1Var2.F(5.0f);
                        yt1Var2.j(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        yt1Var2.q(14.0f);
                        yt1Var2.j(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        yt1Var2.F(-5.0f);
                        yt1Var2.i(21.0f, 13.24f, 18.76f, 11.0f, 16.0f, 11.0f);
                        yt1Var2.g();
                        yt1Var2.v(19.0f, 21.0f);
                        yt1Var2.q(-2.0f);
                        yt1Var2.F(-3.0f);
                        yt1Var2.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var2.y(-1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var2.F(3.0f);
                        yt1Var2.q(-2.0f);
                        yt1Var2.F(-3.0f);
                        yt1Var2.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var2.y(-1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var2.F(3.0f);
                        arrayList.add(new mx0(9.0f));
                        yt1Var2.F(-3.0f);
                        yt1Var2.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var2.y(-1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var2.F(3.0f);
                        arrayList.add(new mx0(5.0f));
                        yt1Var2.F(-5.0f);
                        yt1Var2.j(0.0f, -1.65f, 1.35f, -3.0f, 3.0f, -3.0f);
                        yt1Var2.q(8.0f);
                        yt1Var2.j(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
                        arrayList.add(new by0(21.0f));
                        yt1Var2.g();
                        v80.b(v80Var2, arrayList, wf1Var2);
                        w80VarD2 = v80Var2.d();
                        jc0.A = w80VarD2;
                    }
                    s80.a(w80VarD2, null, id1.e(18.0f), 0L, w50Var6, 432, 8);
                    yq.i(w50Var6, id1.h(pn0Var, 6.0f));
                    on1.b("一键清空当前胶囊", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var6, 6, 0, 262142);
                } else {
                    w50Var6.Q();
                }
                return ur1Var;
            case xq.a /* 9 */:
                w50 w50Var7 = (w50) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (w50Var7.N(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    ic0.b(null, c61.a(20.0f), wr.s(((bm0) w50Var7.j(dm0.a)).a.J, w50Var7), null, yq1.f, w50Var7, 196608, 25);
                } else {
                    w50Var7.Q();
                }
                return ur1Var;
            case 10:
                w50 w50Var8 = (w50) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (w50Var8.N(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    bh1 bh1Var2 = dm0.a;
                    on1.b("点击任意场景卡片，可单独设置点击清除方式和超时自动退岛时长", wr.K(pn0Var, 4.0f, 0.0f, 2), ((bm0) w50Var8.j(bh1Var2)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var8.j(bh1Var2)).b.l, w50Var8, 54, 0, 131064);
                } else {
                    w50Var8.Q();
                }
                return ur1Var;
            default:
                w50 w50Var9 = (w50) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((h61) obj).getClass();
                if (w50Var9.N(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    on1.b("保存设置", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var9, 6, 0, 262142);
                } else {
                    w50Var9.Q();
                }
                return ur1Var;
        }
    }
}
