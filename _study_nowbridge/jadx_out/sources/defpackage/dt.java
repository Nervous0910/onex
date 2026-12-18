package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class dt {
    public static final dt a = new dt();

    public final void a(cd1 cd1Var, w50 w50Var, int i) {
        w50 w50Var2;
        w50 w50Var3 = w50Var;
        float f = cd1Var.g;
        w50Var3.W(2137486921);
        int i2 = i | (w50Var3.f(cd1Var) ? 4 : 2);
        if (w50Var3.N(i2 & 1, (i2 & 3) != 2)) {
            mp1 mp1Var = cd1Var.j;
            if (Float.isNaN(f) || (Float.floatToRawIntBits(f) & Integer.MAX_VALUE) >= 2139095040) {
                vb.o("The expandedHeight is expected to be specified and finite");
                return;
            }
            boolean zF = w50Var3.f(mp1Var) | w50Var3.f(null);
            Object objK = w50Var3.K();
            y91 y91Var = tn.a;
            if (zF || objK == y91Var) {
                ct ctVar = new ct(0);
                ctVar.e = cd1Var;
                VarHandle.storeStoreFence();
                objK = lf1.b(ctVar);
                w50Var3.e0(objK);
            }
            qg1 qg1VarA = fd1.a(((al) ((qg1) objK).getValue()).a, or.O(go0.e, w50Var3), w50Var3);
            ts tsVar = new ts(11);
            tsVar.e = cd1Var;
            VarHandle.storeStoreFence();
            vm vmVarF = k4.F(-1658896622, tsVar, w50Var3);
            w50Var3.V(690075377);
            w50Var3.p(false);
            sn0 sn0Var = cd1Var.a;
            pn0 pn0Var = pn0.a;
            sn0 sn0VarC = sn0Var.c(pn0Var);
            boolean zF2 = w50Var3.f(qg1VarA);
            Object objK2 = w50Var3.K();
            Object obj = objK2;
            if (zF2 || objK2 == y91Var) {
                zs zsVar = new zs(0);
                zsVar.e = qg1VarA;
                VarHandle.storeStoreFence();
                w50Var3.e0(zsVar);
                obj = zsVar;
            }
            sn0 sn0VarW = wr.w(sn0VarC, (z40) obj);
            Object objK3 = w50Var3.K();
            if (objK3 == y91Var) {
                objK3 = new rj(7);
                w50Var3.e0(objK3);
            }
            sn0 sn0VarA = ra1.a(sn0VarW, false, (z40) objK3);
            Object objK4 = w50Var3.K();
            if (objK4 == y91Var) {
                objK4 = bt.b;
                w50Var3.e0(objK4);
            }
            sn0 sn0VarA2 = cj1.a(sn0VarA, ur1.a, (PointerInputEventHandler) objK4);
            lm0 lm0VarC = ag.c(y1.e, false);
            int iHashCode = Long.hashCode(w50Var3.T);
            ky0 ky0VarL = w50Var3.l();
            sn0 sn0VarG = yq1.G(w50Var3, sn0VarA2);
            nn.b.getClass();
            w50Var3.Y();
            if (w50Var3.S) {
                w50Var3.k(ze0.S);
            } else {
                w50Var3.h0();
            }
            xk1.j(y1.x, w50Var3, lm0VarC);
            xk1.j(y1.w, w50Var3, ky0VarL);
            xk1.j(y1.y, w50Var3, Integer.valueOf(iHashCode));
            xk1.g(w50Var3);
            xk1.j(y1.v, w50Var3, sn0VarG);
            sn0 sn0VarK = em0.k(jw1.F(pn0Var, cd1Var.i));
            lo loVar = ha.a;
            boolean z = (i2 & 14) == 4;
            Object objK5 = w50Var3.K();
            if (z || objK5 == y91Var) {
                objK5 = new at();
                VarHandle.storeStoreFence();
                w50Var3.e0(objK5);
            }
            o10 o10Var = (o10) objK5;
            long j = mp1Var.c;
            long j2 = mp1Var.d;
            long j3 = mp1Var.e;
            long j4 = mp1Var.f;
            vm vmVar = cd1Var.b;
            fo1 fo1Var = cd1Var.c;
            fo1 fo1Var2 = cd1Var.d;
            d50 d50Var = cd1Var.e;
            float f2 = cd1Var.g;
            gw0 gw0Var = cd1Var.h;
            Object objK6 = w50Var3.K();
            if (objK6 == y91Var) {
                objK6 = new io(10);
                w50Var3.e0(objK6);
            }
            ha.c(sn0VarK, o10Var, j, j2, j4, j3, vmVar, fo1Var, fo1Var2, (o40) objK6, d50Var, vmVarF, f2, gw0Var, w50Var, 0);
            w50 w50Var4 = w50Var;
            w50Var4.p(true);
            w50Var2 = w50Var4;
        } else {
            w50Var3.Q();
            w50Var2 = w50Var3;
        }
        u21 u21VarR = w50Var2.r();
        if (u21VarR != null) {
            j2 j2Var = new j2(7);
            j2Var.e = this;
            j2Var.f = cd1Var;
            VarHandle.storeStoreFence();
            u21VarR.d = j2Var;
        }
    }
}
