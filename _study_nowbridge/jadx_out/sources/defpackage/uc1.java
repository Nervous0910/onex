package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uc1 {
    public static final float a;

    static {
        yq1.S(300, wx.a, 2);
        a = 22.0f;
    }

    public static final void a(sn0 sn0Var, d50 d50Var, w50 w50Var, int i) {
        zt ztVar;
        w50Var.W(1361920385);
        int i2 = i | (w50Var.f(sn0Var) ? 4 : 2) | (w50Var.h(d50Var) ? 32 : 16);
        int i3 = 0;
        int i4 = 1;
        if (w50Var.N(i2 & 1, (i2 & 19) != 18)) {
            String strC = yq.C(R.string.m3c_bottom_sheet_drag_handle_description, w50Var);
            u00 u00Var = id1.a;
            lm0 lm0VarC = ag.c(y1.i, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, u00Var);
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
            float f = ep1.a;
            iw0 iw0Var = ip1.a;
            int iP = ((vt) w50Var.j(ko.h)).P(4.0f);
            oh0 oh0Var = (oh0) ((iu1) w50Var.j(ko.u));
            bx0 bx0VarR = oh0Var.b;
            if (bx0VarR == null) {
                o40 o40Var = oh0Var.a;
                if (o40Var == null || (ztVar = (zt) o40Var.a()) == null) {
                    ztVar = zt.c;
                }
                bx0VarR = zr.R(ztVar);
                oh0Var.b = bx0VarR;
                oh0Var.a = null;
            }
            long j = ((zt) bx0VarR.getValue()).a;
            boolean zD = w50Var.d(iP) | w50Var.d(1) | w50Var.e(j);
            Object objK = w50Var.K();
            Object obj = tn.a;
            Object obj2 = objK;
            if (zD || objK == obj) {
                jp1 jp1Var = new jp1();
                jp1Var.d = iP;
                jp1Var.e = j;
                VarHandle.storeStoreFence();
                w50Var.e0(jp1Var);
                obj2 = jp1Var;
            }
            jp1 jp1Var2 = (jp1) obj2;
            nq0 nq0Var = xd.a;
            boolean zG = w50Var.g(false) | w50Var.f(nq0Var);
            Object objK2 = w50Var.K();
            Object obj3 = objK2;
            if (zG || objK2 == obj) {
                lp1 lp1Var = new lp1();
                lp1Var.a = nq0Var;
                lp1Var.b = new dq0(Boolean.FALSE);
                VarHandle.storeStoreFence();
                w50Var.e0(lp1Var);
                obj3 = lp1Var;
            }
            p70 p70Var = new p70(i4);
            p70Var.e = strC;
            VarHandle.storeStoreFence();
            ip1.c(jp1Var2, k4.F(1497042086, p70Var, w50Var), (lp1) obj3, sn0Var, false, d50Var, w50Var, ((i2 << 21) & 234881024) | ((i2 << 9) & 7168) | 48);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            oc1 oc1Var = new oc1(i3);
            oc1Var.e = sn0Var;
            oc1Var.f = d50Var;
            VarHandle.storeStoreFence();
            u21VarR.d = oc1Var;
        }
    }

    public static final xc1 b(Set set, z40 z40Var, w50 w50Var, int i, int i2) {
        yc1 yc1Var = yc1.d;
        float f = ff.c;
        float f2 = ff.d;
        int i3 = 1;
        boolean z = (i2 & 32) != 0;
        vt vtVar = (vt) w50Var.j(ko.h);
        boolean zF = w50Var.f(vtVar) | ((((i & 7168) ^ 3072) > 2048 && w50Var.c(f)) || (i & 3072) == 2048);
        Object objK = w50Var.K();
        Object obj = tn.a;
        Object obj2 = objK;
        if (zF || objK == obj) {
            pc1 pc1Var = new pc1(0);
            pc1Var.e = vtVar;
            pc1Var.f = f;
            VarHandle.storeStoreFence();
            w50Var.e0(pc1Var);
            obj2 = pc1Var;
        }
        o40 o40Var = (o40) obj2;
        boolean zF2 = w50Var.f(vtVar) | ((((57344 & i) ^ 24576) > 16384 && w50Var.c(f2)) || (i & 24576) == 16384);
        Object objK2 = w50Var.K();
        Object obj3 = objK2;
        if (zF2 || objK2 == obj) {
            pc1 pc1Var2 = new pc1(1);
            pc1Var2.e = vtVar;
            pc1Var2.f = f2;
            VarHandle.storeStoreFence();
            w50Var.e0(pc1Var2);
            obj3 = pc1Var2;
        }
        Object[] objArr = {set, z40Var, Boolean.valueOf(z)};
        ya1 ya1Var = new ya1(15);
        d7 d7Var = new d7(i3);
        d7Var.g = set;
        d7Var.e = o40Var;
        d7Var.h = z40Var;
        d7Var.f = z;
        VarHandle.storeStoreFence();
        na0 na0VarA = j71.a(ya1Var, d7Var);
        int i4 = (((((i & 896) ^ 384) <= 256 || !w50Var.d(yc1Var.ordinal())) && (i & 384) != 256) ? 0 : 1) | (w50Var.h(set) ? 1 : 0) | (w50Var.f(o40Var) ? 1 : 0) | (w50Var.f((o40) obj3) ? 1 : 0) | (((((i & 112) ^ 48) <= 32 || !w50Var.f(z40Var)) && (i & 48) != 32) ? 0 : 1);
        if ((((458752 & i) ^ 196608) <= 131072 || !w50Var.g(z)) && (i & 196608) != 131072) {
            i3 = 0;
        }
        int i5 = i4 | i3;
        Object objK3 = w50Var.K();
        Object obj4 = objK3;
        if (i5 != 0 || objK3 == obj) {
            qc1 qc1Var = new qc1();
            qc1Var.d = set;
            qc1Var.e = o40Var;
            qc1Var.f = z40Var;
            qc1Var.g = z;
            VarHandle.storeStoreFence();
            w50Var.e0(qc1Var);
            obj4 = qc1Var;
        }
        return (xc1) xq.E(objArr, na0VarA, (o40) obj4, w50Var, 0);
    }
}
