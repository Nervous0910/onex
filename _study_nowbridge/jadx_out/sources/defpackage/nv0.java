package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nv0 implements d50 {
    public /* synthetic */ sn0 d;
    public /* synthetic */ d50 e;
    public /* synthetic */ ml1 f;
    public /* synthetic */ String g;
    public /* synthetic */ z40 h;
    public /* synthetic */ boolean i;
    public /* synthetic */ fo1 j;
    public /* synthetic */ yd0 k;
    public /* synthetic */ xd0 l;
    public /* synthetic */ boolean m;
    public /* synthetic */ int n;
    public /* synthetic */ int o;
    public /* synthetic */ pt1 p;
    public /* synthetic */ cp0 q;
    public /* synthetic */ d50 r;
    public /* synthetic */ d50 s;
    public /* synthetic */ d50 t;
    public /* synthetic */ ac1 u;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        sn0 sn0Var = this.d;
        d50 d50Var = this.e;
        ml1 ml1Var = this.f;
        String str = this.g;
        z40 z40Var = this.h;
        boolean z = this.i;
        fo1 fo1Var = this.j;
        yd0 yd0Var = this.k;
        xd0 xd0Var = this.l;
        boolean z2 = this.m;
        int i = this.n;
        int i2 = this.o;
        pt1 pt1Var = this.p;
        cp0 cp0Var = this.q;
        d50 d50Var2 = this.r;
        d50 d50Var3 = this.s;
        d50 d50Var4 = this.t;
        ac1 ac1Var = this.u;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            sn0 sn0VarL = pn0.a;
            if (d50Var != null) {
                w50Var.V(-2119688641);
                Object objK = w50Var.K();
                if (objK == tn.a) {
                    objK = new p71(17);
                    w50Var.e0(objK);
                }
                sn0 sn0VarA = ra1.a(sn0VarL, true, (z40) objK);
                long j = ((bm0) w50Var.j(dm0.a)).b.l.b.c;
                long j2 = zq1.l;
                if ((j & 1095216660480L) != 4294967296L) {
                    j = j2;
                }
                sn0VarL = wr.L(sn0VarA, 0.0f, ((vt) w50Var.j(ko.h)).L(j) / 2.0f, 0.0f, 13);
                w50Var.p(false);
            } else {
                w50Var.V(-2119398202);
                w50Var.p(false);
            }
            sn0 sn0VarC = sn0Var.c(sn0VarL);
            yq.C(R.string.default_error_message, w50Var);
            sn0 sn0VarA2 = id1.a(sn0VarC, 280.0f, 56.0f);
            wf1 wf1Var = new wf1(ml1Var.i);
            pv0 pv0Var = new pv0();
            pv0Var.d = str;
            pv0Var.e = z;
            pv0Var.f = z2;
            pv0Var.g = pt1Var;
            pv0Var.h = cp0Var;
            pv0Var.i = d50Var;
            pv0Var.j = d50Var2;
            pv0Var.k = d50Var3;
            pv0Var.l = d50Var4;
            pv0Var.m = ml1Var;
            pv0Var.n = ac1Var;
            VarHandle.storeStoreFence();
            td.a(str, z40Var, sn0VarA2, z, fo1Var, yd0Var, xd0Var, z2, i, i2, pt1Var, null, cp0Var, wf1Var, k4.F(-1189274459, pv0Var, w50Var), w50Var, 0);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
