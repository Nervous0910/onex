package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u70 implements e50 {
    public final /* synthetic */ int d;
    public /* synthetic */ iy0 e;
    public /* synthetic */ o40 f;
    public /* synthetic */ o40 g;
    public /* synthetic */ o40 h;

    public /* synthetic */ u70(int i) {
        this.d = i;
    }

    @Override // defpackage.e50
    public final Object f(Object obj, Object obj2, Object obj3) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        int i2 = 1;
        switch (i) {
            case 0:
                iy0 iy0Var = this.e;
                o40 o40Var = this.f;
                o40 o40Var2 = this.g;
                o40 o40Var3 = this.h;
                w50 w50Var = (w50) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((tf0) obj).getClass();
                if (!w50Var.N(iIntValue & 1, (iIntValue & 17) != 16)) {
                    w50Var.Q();
                } else {
                    a61 a61VarA = c61.a(24.0f);
                    ji jiVarS = wr.s(((bm0) w50Var.j(dm0.a)).a.I, w50Var);
                    u70 u70Var = new u70(i2);
                    u70Var.e = iy0Var;
                    u70Var.f = o40Var;
                    u70Var.g = o40Var2;
                    u70Var.h = o40Var3;
                    VarHandle.storeStoreFence();
                    ic0.b(null, a61VarA, jiVarS, null, k4.F(2019332217, u70Var, w50Var), w50Var, 196608, 25);
                }
                break;
            default:
                iy0 iy0Var2 = this.e;
                o40 o40Var4 = this.f;
                o40 o40Var5 = this.g;
                o40 o40Var6 = this.h;
                w50 w50Var2 = (w50) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((tl) obj).getClass();
                if (!w50Var2.N(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    w50Var2.Q();
                } else {
                    sn0 sn0VarI = wr.I(pn0.a, 18.0f);
                    sl slVarA = ql.a(ic0.d0(10.0f), y1.p, w50Var2, 6);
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
                    xk1.j(y1.x, w50Var2, slVarA);
                    xk1.j(y1.w, w50Var2, ky0VarL);
                    xk1.j(y1.y, w50Var2, Integer.valueOf(iHashCode));
                    xk1.g(w50Var2);
                    xk1.j(y1.v, w50Var2, sn0VarG);
                    on1.b("权限检查", null, 0L, 0L, h40.h, 0L, 0L, 0, false, 0, 0, ((bm0) w50Var2.j(dm0.a)).b.h, w50Var2, 1572870, 0, 131006);
                    yq1.h("通知发送权限", "用于向三星 Now Bar 投递实时窗胶囊", iy0Var2.a, "去授权", o40Var4, w50Var2, 3126);
                    yq1.h("通知读取权限", "识别验证码、取件码、外卖与打车通知", iy0Var2.b, "去开启", o40Var5, w50Var2, 3126);
                    boolean z = iy0Var2.d;
                    yq1.h("实时通知（Live Updates）", z ? "系统已允许提升为实时窗胶囊" : "如胶囊未置顶，请在此确认已允许实时通知", z, "去检查", o40Var6, w50Var2, 3078);
                    w50Var2.p(true);
                }
                break;
        }
        return ur1Var;
    }
}
