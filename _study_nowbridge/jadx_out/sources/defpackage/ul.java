package defpackage;

import com.nowbridge.oneui.service.NowBridgeTileService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ul implements d50 {
    public final /* synthetic */ int d;

    public /* synthetic */ ul(int i) {
        this.d = i;
    }

    private final Object d(Object obj, Object obj2) {
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            w50Var.Q();
        }
        return ur1.a;
    }

    private final Object e(Object obj, Object obj2) {
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            on1.b("或自定义秒数（0 表示不自动退岛）", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var, 6, 0, 262142);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }

    private final Object g(Object obj, Object obj2) {
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            on1.b("秒", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var, 6, 0, 262142);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                String str = (String) obj;
                qq qqVar = (qq) obj2;
                str.getClass();
                qqVar.getClass();
                if (str.length() == 0) {
                    return qqVar.toString();
                }
                return str + ", " + qqVar;
            case 1:
                StringBuilder sb = (StringBuilder) obj;
                qn0 qn0Var = (qn0) obj2;
                if (sb.length() > 1) {
                    sb.append(", ");
                }
                sb.append(qn0Var);
                return sb;
            case 2:
                w50 w50Var = (w50) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
                    w50Var.Q();
                }
                return ur1Var;
            case 3:
                w50 w50Var2 = (w50) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    w50Var2.Q();
                }
                return ur1Var;
            case 4:
                w50 w50Var3 = (w50) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (w50Var3.N(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    on1.b("搜索应用名称或包名，为单个程序设置超时退岛或强制上岛", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var3, 6, 0, 262142);
                } else {
                    w50Var3.Q();
                }
                return ur1Var;
            case 5:
                w50 w50Var4 = (w50) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (w50Var4.N(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    on1.b("保留原通知", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var4, 6, 0, 262142);
                } else {
                    w50Var4.Q();
                }
                return ur1Var;
            case 6:
                w50 w50Var5 = (w50) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (w50Var5.N(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    w80 w80VarD = er.a;
                    if (w80VarD == null) {
                        v80 v80Var = new v80("Rounded.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i2 = ms1.a;
                        wf1 wf1Var = new wf1(al.b);
                        yt1 yt1Var = new yt1(19);
                        yt1Var.v(15.5f, 14.0f);
                        yt1Var.q(-0.79f);
                        yt1Var.u(-0.28f, -0.27f);
                        yt1Var.j(1.2f, -1.4f, 1.82f, -3.31f, 1.48f, -5.34f);
                        yt1Var.j(-0.47f, -2.78f, -2.79f, -5.0f, -5.59f, -5.34f);
                        yt1Var.j(-4.23f, -0.52f, -7.79f, 3.04f, -7.27f, 7.27f);
                        yt1Var.j(0.34f, 2.8f, 2.56f, 5.12f, 5.34f, 5.59f);
                        yt1Var.j(2.03f, 0.34f, 3.94f, -0.28f, 5.34f, -1.48f);
                        yt1Var.u(0.27f, 0.28f);
                        yt1Var.F(0.79f);
                        yt1Var.u(4.25f, 4.25f);
                        yt1Var.j(0.41f, 0.41f, 1.08f, 0.41f, 1.49f, 0.0f);
                        yt1Var.j(0.41f, -0.41f, 0.41f, -1.08f, 0.0f, -1.49f);
                        yt1Var.t(15.5f, 14.0f);
                        yt1Var.g();
                        yt1Var.v(9.5f, 14.0f);
                        yt1Var.i(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
                        yt1Var.x(7.01f, 5.0f, 9.5f, 5.0f);
                        yt1Var.x(14.0f, 7.01f, 14.0f, 9.5f);
                        yt1Var.x(11.99f, 14.0f, 9.5f, 14.0f);
                        yt1Var.g();
                        v80.b(v80Var, (ArrayList) yt1Var.e, wf1Var);
                        w80VarD = v80Var.d();
                        er.a = w80VarD;
                    }
                    s80.a(w80VarD, null, null, 0L, w50Var5, 48, 12);
                } else {
                    w50Var5.Q();
                }
                return ur1Var;
            case 7:
                w50 w50Var6 = (w50) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (w50Var6.N(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    on1.b("跟随场景", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var6, 6, 0, 262142);
                } else {
                    w50Var6.Q();
                }
                return ur1Var;
            case NowBridgeTileService.$stable /* 8 */:
                w50 w50Var7 = (w50) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (w50Var7.N(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    on1.b("自定义此应用超时秒数（留空跟随场景）", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var7, 6, 0, 262142);
                } else {
                    w50Var7.Q();
                }
                return ur1Var;
            case xq.a /* 9 */:
                w50 w50Var8 = (w50) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (w50Var8.N(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    on1.b("秒", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var8, 6, 0, 262142);
                } else {
                    w50Var8.Q();
                }
                return ur1Var;
            case 10:
                w50 w50Var9 = (w50) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (w50Var9.N(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    on1.b("跟随场景", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var9, 6, 0, 262142);
                } else {
                    w50Var9.Q();
                }
                return ur1Var;
            case 11:
                w50 w50Var10 = (w50) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (w50Var10.N(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    on1.b("跟随场景", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var10, 6, 0, 262142);
                } else {
                    w50Var10.Q();
                }
                return ur1Var;
            case 12:
                w50 w50Var11 = (w50) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (w50Var11.N(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    on1.b("自动清理", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var11, 6, 0, 262142);
                } else {
                    w50Var11.Q();
                }
                return ur1Var;
            case 13:
                w50 w50Var12 = (w50) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (w50Var12.N(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    w80 w80VarD2 = yq.b;
                    if (w80VarD2 == null) {
                        v80 v80Var2 = new v80("Rounded.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i3 = ms1.a;
                        wf1 wf1Var2 = new wf1(al.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new ox0(8.0f, 6.82f));
                        arrayList.add(new ay0(10.36f));
                        arrayList.add(new tx0(0.0f, 0.79f, 0.87f, 1.27f, 1.54f, 0.84f));
                        arrayList.add(new vx0(8.14f, -5.18f));
                        arrayList.add(new tx0(0.62f, -0.39f, 0.62f, -1.29f, 0.0f, -1.69f));
                        arrayList.add(new nx0(9.54f, 5.98f));
                        arrayList.add(new lx0(8.87f, 5.55f, 8.0f, 6.03f, 8.0f, 6.82f));
                        arrayList.add(kx0.c);
                        v80.b(v80Var2, arrayList, wf1Var2);
                        w80VarD2 = v80Var2.d();
                        yq.b = w80VarD2;
                    }
                    s80.a(w80VarD2, null, id1.e(16.0f), 0L, w50Var12, 432, 8);
                } else {
                    w50Var12.Q();
                }
                return ur1Var;
            case 14:
                w50 w50Var13 = (w50) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                if (w50Var13.N(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    w80 w80VarD3 = or.a;
                    if (w80VarD3 == null) {
                        v80 v80Var3 = new v80("Rounded.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i4 = ms1.a;
                        wf1 wf1Var3 = new wf1(al.b);
                        yt1 yt1Var2 = new yt1(19);
                        yt1Var2.v(6.0f, 19.0f);
                        yt1Var2.j(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        yt1Var2.q(8.0f);
                        yt1Var2.j(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        yt1Var2.t(18.0f, 9.0f);
                        yt1Var2.j(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        yt1Var2.t(8.0f, 7.0f);
                        yt1Var2.j(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        yt1Var2.F(10.0f);
                        yt1Var2.g();
                        yt1Var2.v(9.0f, 9.0f);
                        yt1Var2.q(6.0f);
                        yt1Var2.j(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        yt1Var2.F(8.0f);
                        yt1Var2.j(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        yt1Var2.t(9.0f, 19.0f);
                        yt1Var2.j(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        yt1Var2.F(-8.0f);
                        yt1Var2.j(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        yt1Var2.g();
                        yt1Var2.v(15.5f, 4.0f);
                        yt1Var2.u(-0.71f, -0.71f);
                        yt1Var2.j(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                        yt1Var2.t(9.91f, 3.0f);
                        yt1Var2.j(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                        yt1Var2.t(8.5f, 4.0f);
                        yt1Var2.t(6.0f, 4.0f);
                        yt1Var2.j(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var2.y(0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var2.q(12.0f);
                        yt1Var2.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var2.y(-0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var2.q(-2.5f);
                        yt1Var2.g();
                        v80.b(v80Var3, (ArrayList) yt1Var2.e, wf1Var3);
                        w80VarD3 = v80Var3.d();
                        or.a = w80VarD3;
                    }
                    s80.a(w80VarD3, "清空记录", id1.e(18.0f), 0L, w50Var13, 432, 8);
                } else {
                    w50Var13.Q();
                }
                return ur1Var;
            case 15:
                w50 w50Var14 = (w50) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                if (w50Var14.N(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    w80 w80VarD4 = yq.a;
                    if (w80VarD4 == null) {
                        v80 v80Var4 = new v80("Rounded.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i5 = ms1.a;
                        wf1 wf1Var4 = new wf1(al.b);
                        yt1 yt1Var3 = new yt1(19);
                        ArrayList arrayList2 = (ArrayList) yt1Var3.e;
                        yt1Var3.v(10.0f, 19.0f);
                        yt1Var3.F(-5.0f);
                        yt1Var3.q(4.0f);
                        yt1Var3.F(5.0f);
                        yt1Var3.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var3.q(3.0f);
                        yt1Var3.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var3.F(-7.0f);
                        yt1Var3.q(1.7f);
                        yt1Var3.j(0.46f, 0.0f, 0.68f, -0.57f, 0.33f, -0.87f);
                        yt1Var3.t(12.67f, 3.6f);
                        yt1Var3.j(-0.38f, -0.34f, -0.96f, -0.34f, -1.34f, 0.0f);
                        yt1Var3.u(-8.36f, 7.53f);
                        yt1Var3.j(-0.34f, 0.3f, -0.13f, 0.87f, 0.33f, 0.87f);
                        arrayList2.add(new mx0(5.0f));
                        yt1Var3.F(7.0f);
                        yt1Var3.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var3.q(3.0f);
                        yt1Var3.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var3.g();
                        v80.b(v80Var4, arrayList2, wf1Var4);
                        w80VarD4 = v80Var4.d();
                        yq.a = w80VarD4;
                    }
                    s80.a(w80VarD4, null, null, 0L, w50Var14, 48, 12);
                } else {
                    w50Var14.Q();
                }
                return ur1Var;
            case 16:
                w50 w50Var15 = (w50) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                if (w50Var15.N(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    on1.b("首页", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var15, 6, 0, 262142);
                } else {
                    w50Var15.Q();
                }
                return ur1Var;
            case 17:
                w50 w50Var16 = (w50) obj;
                int iIntValue16 = ((Integer) obj2).intValue();
                if (w50Var16.N(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    w80 w80VarD5 = il1.a;
                    if (w80VarD5 == null) {
                        v80 v80Var5 = new v80("Rounded.Tune", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i6 = ms1.a;
                        wf1 wf1Var5 = new wf1(al.b);
                        yt1 yt1Var4 = new yt1(19);
                        yt1Var4.v(3.0f, 18.0f);
                        yt1Var4.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var4.q(5.0f);
                        yt1Var4.F(-2.0f);
                        yt1Var4.t(4.0f, 17.0f);
                        yt1Var4.j(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var4.g();
                        yt1Var4.v(3.0f, 6.0f);
                        yt1Var4.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var4.q(9.0f);
                        yt1Var4.t(13.0f, 5.0f);
                        yt1Var4.t(4.0f, 5.0f);
                        yt1Var4.j(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var4.g();
                        yt1Var4.v(13.0f, 20.0f);
                        yt1Var4.F(-1.0f);
                        yt1Var4.q(7.0f);
                        yt1Var4.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var4.y(-0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var4.q(-7.0f);
                        yt1Var4.F(-1.0f);
                        yt1Var4.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var4.y(-1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var4.F(4.0f);
                        yt1Var4.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var4.y(1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var4.g();
                        yt1Var4.v(7.0f, 10.0f);
                        yt1Var4.F(1.0f);
                        yt1Var4.t(4.0f, 11.0f);
                        yt1Var4.j(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var4.y(0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var4.q(3.0f);
                        yt1Var4.F(1.0f);
                        yt1Var4.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var4.y(1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var4.F(-4.0f);
                        yt1Var4.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var4.y(-1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var4.g();
                        yt1Var4.v(21.0f, 12.0f);
                        yt1Var4.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var4.q(-9.0f);
                        yt1Var4.F(2.0f);
                        yt1Var4.q(9.0f);
                        yt1Var4.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var4.g();
                        yt1Var4.v(16.0f, 9.0f);
                        yt1Var4.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var4.t(17.0f, 7.0f);
                        yt1Var4.q(3.0f);
                        yt1Var4.j(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        yt1Var4.y(-0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var4.q(-3.0f);
                        yt1Var4.t(17.0f, 4.0f);
                        yt1Var4.j(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        yt1Var4.y(-1.0f, 0.45f, -1.0f, 1.0f);
                        yt1Var4.F(4.0f);
                        yt1Var4.j(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                        yt1Var4.g();
                        v80.b(v80Var5, (ArrayList) yt1Var4.e, wf1Var5);
                        w80VarD5 = v80Var5.d();
                        il1.a = w80VarD5;
                    }
                    s80.a(w80VarD5, null, null, 0L, w50Var16, 48, 12);
                } else {
                    w50Var16.Q();
                }
                return ur1Var;
            case 18:
                w50 w50Var17 = (w50) obj;
                int iIntValue17 = ((Integer) obj2).intValue();
                if (w50Var17.N(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    on1.b("场景", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var17, 6, 0, 262142);
                } else {
                    w50Var17.Q();
                }
                return ur1Var;
            case 19:
                w50 w50Var18 = (w50) obj;
                int iIntValue18 = ((Integer) obj2).intValue();
                if (w50Var18.N(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                    w80 w80VarD6 = ic0.H;
                    if (w80VarD6 == null) {
                        v80 v80Var6 = new v80("Rounded.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = ms1.a;
                        wf1 wf1Var6 = new wf1(al.b);
                        yt1 yt1Var5 = new yt1(19);
                        yt1Var5.v(4.0f, 8.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.t(8.0f, 4.0f);
                        yt1Var5.t(4.0f, 4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(10.0f, 20.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.F(-4.0f);
                        yt1Var5.q(-4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(4.0f, 20.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.F(-4.0f);
                        yt1Var5.t(4.0f, 16.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(4.0f, 14.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.F(-4.0f);
                        yt1Var5.t(4.0f, 10.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(10.0f, 14.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.F(-4.0f);
                        yt1Var5.q(-4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(16.0f, 4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.t(20.0f, 4.0f);
                        yt1Var5.q(-4.0f);
                        yt1Var5.g();
                        yt1Var5.v(10.0f, 8.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.t(14.0f, 4.0f);
                        yt1Var5.q(-4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(16.0f, 14.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.F(-4.0f);
                        yt1Var5.q(-4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        yt1Var5.v(16.0f, 20.0f);
                        yt1Var5.q(4.0f);
                        yt1Var5.F(-4.0f);
                        yt1Var5.q(-4.0f);
                        yt1Var5.F(4.0f);
                        yt1Var5.g();
                        v80.b(v80Var6, (ArrayList) yt1Var5.e, wf1Var6);
                        w80VarD6 = v80Var6.d();
                        ic0.H = w80VarD6;
                    }
                    s80.a(w80VarD6, null, null, 0L, w50Var18, 48, 12);
                } else {
                    w50Var18.Q();
                }
                return ur1Var;
            case 20:
                w50 w50Var19 = (w50) obj;
                int iIntValue19 = ((Integer) obj2).intValue();
                if (w50Var19.N(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    on1.b("应用", null, 0L, 0L, null, 0L, 0L, 0, false, 0, 0, null, w50Var19, 6, 0, 262142);
                } else {
                    w50Var19.Q();
                }
                return ur1Var;
            case 21:
                w50 w50Var20 = (w50) obj;
                int iIntValue20 = ((Integer) obj2).intValue();
                if (w50Var20.N(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    ff.a.a(null, 0.0f, 0.0f, null, 0L, w50Var20, 196608);
                } else {
                    w50Var20.Q();
                }
                return ur1Var;
            case 22:
                w50 w50Var21 = (w50) obj;
                int iIntValue21 = ((Integer) obj2).intValue();
                if (!w50Var21.N(iIntValue21 & 1, (iIntValue21 & 3) != 2)) {
                    w50Var21.Q();
                }
                return ur1Var;
            case 23:
                w50 w50Var22 = (w50) obj;
                int iIntValue22 = ((Integer) obj2).intValue();
                if (!w50Var22.N(iIntValue22 & 1, (iIntValue22 & 3) != 2)) {
                    w50Var22.Q();
                }
                return ur1Var;
            case 24:
                w50 w50Var23 = (w50) obj;
                int iIntValue23 = ((Integer) obj2).intValue();
                if (!w50Var23.N(iIntValue23 & 1, (iIntValue23 & 3) != 2)) {
                    w50Var23.Q();
                }
                return ur1Var;
            case 25:
                w50 w50Var24 = (w50) obj;
                int iIntValue24 = ((Integer) obj2).intValue();
                if (!w50Var24.N(iIntValue24 & 1, (iIntValue24 & 3) != 2)) {
                    w50Var24.Q();
                }
                return ur1Var;
            case 26:
                return d(obj, obj2);
            case 27:
                return e(obj, obj2);
            case 28:
                return g(obj, obj2);
            default:
                w50 w50Var25 = (w50) obj;
                int iIntValue25 = ((Integer) obj2).intValue();
                if (!w50Var25.N(iIntValue25 & 1, (iIntValue25 & 3) != 2)) {
                    w50Var25.Q();
                }
                return ur1Var;
        }
    }
}
