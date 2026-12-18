package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xi1 {
    public static final lo a = k4.p(new hx0(10));

    public static final void a(sn0 sn0Var, ac1 ac1Var, long j, long j2, float f, float f2, vm vmVar, w50 w50Var, int i, int i2) {
        if ((i2 & 1) != 0) {
            sn0Var = pn0.a;
        }
        if ((i2 & 2) != 0) {
            ac1Var = yq1.o;
        }
        if ((i2 & 8) != 0) {
            j2 = jl.b(j, w50Var);
        }
        if ((i2 & 16) != 0) {
            f = 0.0f;
        }
        if ((i2 & 32) != 0) {
            f2 = 0.0f;
        }
        lo loVar = a;
        float f3 = ((lv) w50Var.j(loVar)).d + f;
        i21[] i21VarArr = {dp.a.a(al.a(j2)), loVar.a(lv.a(f3))};
        vi1 vi1Var = new vi1();
        vi1Var.d = sn0Var;
        vi1Var.e = ac1Var;
        vi1Var.f = j;
        vi1Var.g = f3;
        vi1Var.h = null;
        vi1Var.i = f2;
        vi1Var.j = vmVar;
        VarHandle.storeStoreFence();
        k4.c(i21VarArr, k4.F(421772006, vi1Var, w50Var), w50Var, 56);
    }

    public static final void b(o40 o40Var, sn0 sn0Var, boolean z, ac1 ac1Var, long j, long j2, float f, cf cfVar, cp0 cp0Var, vm vmVar, w50 w50Var, int i, int i2) {
        if ((i2 & 32) != 0) {
            j2 = jl.b(j, w50Var);
        }
        if (cp0Var == null) {
            w50Var.V(-1701074900);
            Object objK = w50Var.K();
            if (objK == tn.a) {
                objK = zr.a();
                w50Var.e0(objK);
            }
            cp0Var = (cp0) objK;
        } else {
            w50Var.V(2023335947);
        }
        w50Var.p(false);
        lo loVar = a;
        float f2 = ((lv) w50Var.j(loVar)).d + 0.0f;
        i21[] i21VarArr = {dp.a.a(al.a(j2)), loVar.a(lv.a(f2))};
        wi1 wi1Var = new wi1();
        wi1Var.d = sn0Var;
        wi1Var.e = cp0Var;
        wi1Var.f = ac1Var;
        wi1Var.g = j;
        wi1Var.h = f2;
        wi1Var.i = cfVar;
        wi1Var.j = z;
        wi1Var.k = o40Var;
        wi1Var.l = f;
        wi1Var.m = vmVar;
        VarHandle.storeStoreFence();
        k4.c(i21VarArr, k4.F(849208527, wi1Var, w50Var), w50Var, 56);
    }

    public static final sn0 c(sn0 sn0Var, ac1 ac1Var, long j, cf cfVar, float f) {
        ac1 ac1Var2;
        sn0 sn0VarT;
        pn0 pn0Var = pn0.a;
        if (f > 0.0f) {
            ac1Var2 = ac1Var;
            sn0VarT = em0.t(pn0Var, 0.0f, f, ac1Var2, false, 1042399);
        } else {
            ac1Var2 = ac1Var;
            sn0VarT = pn0Var;
        }
        sn0 sn0VarC = sn0Var.c(sn0VarT);
        sn0 sn0Var2 = pn0Var;
        if (cfVar != null) {
            float f2 = cfVar.a;
            wf1 wf1Var = cfVar.b;
            bf bfVar = new bf();
            bfVar.a = f2;
            bfVar.b = wf1Var;
            bfVar.c = ac1Var2;
            VarHandle.storeStoreFence();
            sn0Var2 = bfVar;
        }
        return em0.j(jc0.e(sn0VarC.c(sn0Var2), j, ac1Var2), ac1Var2);
    }

    public static final long d(long j, float f, w50 w50Var) {
        hl hlVar = ((bm0) w50Var.j(dm0.a)).a;
        boolean zBooleanValue = ((Boolean) w50Var.j(jl.a)).booleanValue();
        long j2 = hlVar.p;
        int i = al.h;
        if (!kr1.a(j, j2) || !zBooleanValue) {
            return j;
        }
        if (lv.c(f, 0.0f)) {
            return j2;
        }
        return wr.v(al.c(hlVar.t, ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f), j2);
    }
}
