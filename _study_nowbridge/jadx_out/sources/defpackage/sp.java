package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sp {
    public static final op a;

    static {
        o91 o91Var = o91.d;
        lo loVar = x6.a;
        o91 o91Var2 = o91.d;
        o91 o91Var3 = o91.d;
        long j = al.c;
        long j2 = al.b;
        long jC = al.c(j2, 0.38f);
        long jC2 = al.c(j2, 0.38f);
        op opVar = new op();
        opVar.a = j;
        opVar.b = j2;
        opVar.c = j2;
        opVar.d = jC;
        opVar.e = jC2;
        VarHandle.storeStoreFence();
        a = opVar;
    }

    public static final void a(op opVar, sn0 sn0Var, vm vmVar, w50 w50Var, int i) {
        int i2;
        sn0 sn0VarC;
        w50Var.W(-527864079);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(opVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.f(sn0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(vmVar) ? 256 : 128;
        }
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            me meVar = qp.a;
            a61 a61VarA = c61.a(4.0f);
            boolean z = lv.b(3.0f, 0.0f) > 0;
            long j = r60.a;
            if (lv.b(3.0f, 0.0f) > 0 || z) {
                yb1 yb1Var = new yb1();
                yb1Var.a = 3.0f;
                yb1Var.b = a61VarA;
                yb1Var.c = z;
                yb1Var.d = j;
                yb1Var.e = j;
                VarHandle.storeStoreFence();
                sn0VarC = sn0Var.c(yb1Var);
            } else {
                sn0VarC = sn0Var;
            }
            sn0 sn0VarE = jc0.e(sn0VarC, opVar.a, yq1.o);
            ec0 ec0Var = ec0.d;
            sn0 sn0VarK0 = ic0.k0(wr.K(ic0.l0(sn0VarE), 0.0f, qp.d, 1), ic0.Z(w50Var));
            int i3 = (i2 << 3) & 7168;
            sl slVarA = ql.a(ic0.d, y1.p, w50Var, 0);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarK0);
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, slVarA);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            vmVar.f(tl.a, w50Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(5);
            c7Var.f = opVar;
            c7Var.g = sn0Var;
            c7Var.h = vmVar;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    public static final void b(sn0 sn0Var, op opVar, z40 z40Var, w50 w50Var, int i, int i2) {
        int i3;
        int i4;
        w50Var.W(-625529233);
        int i5 = i2 & 1;
        int i6 = 2;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = i | (w50Var.f(sn0Var) ? 4 : 2);
        }
        int i7 = i2 & 2;
        if (i7 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (w50Var.f(opVar) ? 32 : 16);
        }
        int i8 = i4 | (w50Var.h(z40Var) ? 256 : 128);
        if (w50Var.N(i8 & 1, (i8 & 147) != 146)) {
            if (i5 != 0) {
                sn0Var = pn0.a;
            }
            if (i7 != 0) {
                opVar = a;
            }
            lb lbVar = new lb(i6);
            lbVar.e = z40Var;
            lbVar.f = opVar;
            VarHandle.storeStoreFence();
            a(opVar, sn0Var, k4.F(-250345048, lbVar, w50Var), w50Var, ((i8 << 3) & 112) | ((i8 >> 3) & 14) | 384);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(4);
            c7Var.f = sn0Var;
            c7Var.g = opVar;
            c7Var.h = z40Var;
            c7Var.e = i2;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    public static final void c(String str, boolean z, op opVar, sn0 sn0Var, e50 e50Var, o40 o40Var, w50 w50Var, int i) {
        int i2;
        int i3;
        Object obj;
        String str2 = str;
        w50Var.W(-2001167027);
        if ((i & 6) == 0) {
            i2 = (w50Var.f(str2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.f(opVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= w50Var.f(sn0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= w50Var.h(e50Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= w50Var.h(o40Var) ? 131072 : 65536;
        }
        int i4 = 0;
        if (w50Var.N(i2 & 1, (74899 & i2) != 74898)) {
            me meVar = qp.a;
            float f = qp.c;
            zb zbVarD0 = ic0.d0(f);
            boolean z2 = ((i2 & 112) == 32) | ((458752 & i2) == 131072);
            Object objK = w50Var.K();
            if (z2) {
                rp rpVar = new rp(i4);
                rpVar.e = z;
                rpVar.f = o40Var;
                VarHandle.storeStoreFence();
                w50Var.e0(rpVar);
                obj = rpVar;
            } else {
                obj = objK;
                if (objK == tn.a) {
                    rp rpVar2 = new rp(i4);
                    rpVar2.e = z;
                    rpVar2.f = o40Var;
                    VarHandle.storeStoreFence();
                    w50Var.e0(rpVar2);
                    obj = rpVar2;
                }
            }
            sn0 sn0VarK = wr.K(id1.g(yq1.q(sn0Var, z, str2, (o40) obj, 12).c(id1.a), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            g61 g61VarA = f61.a(zbVarD0, meVar, w50Var, 54);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarK);
            nn.b.getClass();
            w50Var.Y();
            boolean z3 = w50Var.S;
            o40 o40Var2 = ze0.S;
            if (z3) {
                w50Var.k(o40Var2);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, g61VarA);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            if (e50Var == null) {
                w50Var.V(-1597947094);
                w50Var.p(false);
            } else {
                w50Var.V(-1597947093);
                float f2 = qp.e;
                sn0 sn0VarD = id1.d(pn0.a, f2, 0.0f, f2, f2, 2);
                lm0 lm0VarC = ag.c(y1.e, false);
                int iHashCode2 = Long.hashCode(w50Var.T);
                ky0 ky0VarL2 = w50Var.l();
                sn0 sn0VarG2 = yq1.G(w50Var, sn0VarD);
                w50Var.Y();
                if (w50Var.S) {
                    w50Var.k(o40Var2);
                } else {
                    w50Var.h0();
                }
                xk1.j(zmVar, w50Var, lm0VarC);
                xk1.j(zmVar2, w50Var, ky0VarL2);
                m4.p(iHashCode2, w50Var, zmVar3, w50Var);
                xk1.j(zmVar4, w50Var, sn0VarG2);
                e50Var.f(al.a(z ? opVar.c : opVar.e), w50Var, 0);
                w50Var.p(true);
                w50Var.p(false);
            }
            fo1 fo1Var = new fo1(z ? opVar.b : opVar.d, qp.h, qp.i, qp.k, qp.b, qp.j, 16613240);
            pf0 pf0Var = new pf0();
            pf0Var.a = 1.0f;
            pf0Var.b = true;
            VarHandle.storeStoreFence();
            i3 = 1;
            str2 = str;
            wr.a(str2, pf0Var, fo1Var, 0, false, 1, 0, w50Var, (i2 & 14) | 1572864, 952);
            w50Var.p(true);
        } else {
            i3 = 1;
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            zd zdVar = new zd(i3);
            zdVar.g = str2;
            zdVar.e = z;
            zdVar.h = opVar;
            zdVar.i = sn0Var;
            zdVar.j = e50Var;
            zdVar.k = o40Var;
            zdVar.f = i;
            VarHandle.storeStoreFence();
            u21VarR.d = zdVar;
        }
    }
}
