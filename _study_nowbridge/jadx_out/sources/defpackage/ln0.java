package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ln0 implements d50 {
    public /* synthetic */ xc1 d;
    public /* synthetic */ nn0 e;
    public /* synthetic */ o40 f;
    public /* synthetic */ long g;
    public /* synthetic */ sn0 h;
    public /* synthetic */ o40 i;
    public /* synthetic */ float j;
    public /* synthetic */ boolean k;
    public /* synthetic */ d50 l;
    public /* synthetic */ d50 m;
    public /* synthetic */ ac1 n;
    public /* synthetic */ long o;
    public /* synthetic */ long p;
    public /* synthetic */ vm q;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        xc1 xc1Var = this.d;
        nn0 nn0Var = this.e;
        o40 o40Var = this.f;
        long j = this.g;
        sn0 sn0Var = this.h;
        o40 o40Var2 = this.i;
        float f = this.j;
        boolean z = this.k;
        d50 d50Var = this.l;
        d50 d50Var2 = this.m;
        ac1 ac1Var = this.n;
        long j2 = this.o;
        long j3 = this.p;
        vm vmVar = this.q;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            u00 u00Var = id1.c;
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            if (objK == y91Var) {
                objK = new jn0(1);
                w50Var.e0(objK);
            }
            sn0 sn0VarA = ra1.a(u00Var, false, (z40) objK);
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarA);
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
            boolean zF = w50Var.f(xc1Var);
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (zF || objK2 == y91Var) {
                zc1 zc1Var = new zc1();
                zc1Var.a = xc1Var;
                VarHandle.storeStoreFence();
                w50Var.e0(zc1Var);
                obj3 = zc1Var;
            }
            zc1 zc1Var2 = (zc1) obj3;
            Object objK3 = w50Var.K();
            if (objK3 == y91Var) {
                i2 i2Var = new i2(19);
                i2Var.e = xc1Var;
                VarHandle.storeStoreFence();
                objK3 = lf1.b(i2Var);
                w50Var.e0(objK3);
            }
            qg1 qg1VarA = s8.a(((Boolean) ((qg1) objK3).getValue()).booleanValue() ? 1.0f : 0.0f, or.O(go0.e, w50Var), w50Var, 3072, 20);
            String strC = yq.C(R.string.close_sheet, w50Var);
            nn0Var.getClass();
            boolean zF2 = w50Var.f(qg1VarA);
            Object objK4 = w50Var.K();
            Object obj4 = objK4;
            if (zF2 || objK4 == y91Var) {
                kn0 kn0Var = new kn0(0);
                kn0Var.e = qg1VarA;
                VarHandle.storeStoreFence();
                w50Var.e0(kn0Var);
                obj4 = kn0Var;
            }
            wr.i(strC, null, o40Var, (o40) obj4, j, w50Var, 0);
            vf.a(jw1.j(k4.i(sn0Var, y1.f), zc1Var2), xc1Var, o40Var2, f, z, d50Var, d50Var2, ac1Var, j2, j3, 0.0f, vmVar, w50Var, 0);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
