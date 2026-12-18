package defpackage;

import com.nowbridge.oneui.model.SceneType;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o70 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ z40 e;

    public /* synthetic */ o70(int i) {
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1, types: [w50] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2, types: [w50] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, k3] */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        boolean z = false;
        z40 z40Var = this.e;
        switch (i) {
            case 0:
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((o20) obj).getClass();
                if (w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ?? r6 = w50Var;
                    for (nw0 nw0Var : k4.B(new nw0(SceneType.OTP, "验证码"), new nw0(SceneType.PARCEL, "快递取件"), new nw0(SceneType.FOOD, "美团外卖"), new nw0(SceneType.TAXI, "滴滴车牌"), new nw0(SceneType.TRANSIT, "高铁检票"), new nw0(SceneType.NAVIGATION, "高德导航"))) {
                        SceneType sceneType = (SceneType) nw0Var.d;
                        String str = (String) nw0Var.e;
                        boolean zF = r6.f(z40Var) | r6.d(sceneType.ordinal());
                        ?? K = r6.K();
                        if (zF || K == tn.a) {
                            K = new k3(17);
                            K.e = z40Var;
                            K.f = sceneType;
                            VarHandle.storeStoreFence();
                            r6.e0(K);
                        }
                        s70 s70Var = new s70(0);
                        s70Var.e = str;
                        VarHandle.storeStoreFence();
                        ?? r17 = r6;
                        ck.b((o40) K, k4.F(-156517297, s70Var, r6), null, false, yq1.d, null, null, null, null, null, null, r17, 24624);
                        r6 = r17;
                    }
                } else {
                    w50Var.Q();
                }
                break;
            case 1:
                w50 w50Var2 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (w50Var2.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    a61 a61VarA = c61.a(24.0f);
                    ji jiVarS = wr.s(((bm0) w50Var2.j(dm0.a)).a.I, w50Var2);
                    o70 o70Var = new o70(2);
                    o70Var.e = z40Var;
                    VarHandle.storeStoreFence();
                    ic0.b(null, a61VarA, jiVarS, null, k4.F(683958488, o70Var, w50Var2), w50Var2, 196608, 25);
                } else {
                    w50Var2.Q();
                }
                break;
            default:
                w50 w50Var3 = (w50) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((tl) obj).getClass();
                if (w50Var3.N(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sn0 sn0VarI = wr.I(pn0.a, 18.0f);
                    sl slVarA = ql.a(ic0.d0(10.0f), y1.p, w50Var3, 6);
                    int iHashCode = Long.hashCode(w50Var3.T);
                    ky0 ky0VarL = w50Var3.l();
                    sn0 sn0VarG = yq1.G(w50Var3, sn0VarI);
                    nn.b.getClass();
                    w50Var3.Y();
                    if (w50Var3.S) {
                        w50Var3.k(ze0.S);
                    } else {
                        w50Var3.h0();
                    }
                    xk1.j(y1.x, w50Var3, slVarA);
                    xk1.j(y1.w, w50Var3, ky0VarL);
                    xk1.j(y1.y, w50Var3, Integer.valueOf(iHashCode));
                    xk1.g(w50Var3);
                    xk1.j(y1.v, w50Var3, sn0VarG);
                    bh1 bh1Var = dm0.a;
                    on1.b("发送测试胶囊（立即看 S26U 效果）", null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.h, w50Var3, 1572870, 0, 131006);
                    on1.b("直接按你当前的场景配色、点击规则和超时退岛时间发送到 Now Bar", null, ((bm0) w50Var3.j(bh1Var)).a.s, 0L, null, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var3.j(bh1Var)).b.l, w50Var3, 6, 0, 131066);
                    zb zbVarD0 = ic0.d0(8.0f);
                    zb zbVarD1 = ic0.d0(4.0f);
                    o70 o70Var2 = new o70(z ? 1 : 0);
                    o70Var2.e = z40Var;
                    VarHandle.storeStoreFence();
                    es.a(null, zbVarD0, zbVarD1, null, 0, 0, k4.F(1868084061, o70Var2, w50Var3), w50Var3, 1573296, 57);
                    w50Var3.p(true);
                } else {
                    w50Var3.Q();
                }
                break;
        }
        return ur1Var;
    }
}
