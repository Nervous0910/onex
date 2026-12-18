package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ag {
    public static final sp0 a = b(true);
    public static final sp0 b = b(false);
    public static final w6 c = w6.c;

    public static final void a(sn0 sn0Var, w50 w50Var, int i) {
        w50Var.W(-211209833);
        int i2 = i | (w50Var.f(sn0Var) ? 4 : 2);
        if (w50Var.N(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(w50Var.T);
            sn0 sn0VarG = yq1.G(w50Var, sn0Var);
            ky0 ky0VarL = w50Var.l();
            nn.b.getClass();
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ze0.S);
            } else {
                w50Var.h0();
            }
            xk1.j(y1.x, w50Var, c);
            xk1.j(y1.w, w50Var, ky0VarL);
            xk1.g(w50Var);
            xk1.j(y1.v, w50Var, sn0VarG);
            xk1.j(y1.y, w50Var, Integer.valueOf(iHashCode));
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            ts tsVar = new ts(6);
            tsVar.e = sn0Var;
            VarHandle.storeStoreFence();
            u21VarR.d = tsVar;
        }
    }

    public static final sp0 b(boolean z) {
        sp0 sp0Var = new sp0(9);
        ne neVar = y1.e;
        sp0Var.l(neVar, new cg(neVar, z));
        ne neVar2 = y1.f;
        sp0Var.l(neVar2, new cg(neVar2, z));
        ne neVar3 = y1.g;
        sp0Var.l(neVar3, new cg(neVar3, z));
        ne neVar4 = y1.h;
        sp0Var.l(neVar4, new cg(neVar4, z));
        ne neVar5 = y1.i;
        sp0Var.l(neVar5, new cg(neVar5, z));
        ne neVar6 = y1.j;
        sp0Var.l(neVar6, new cg(neVar6, z));
        ne neVar7 = y1.k;
        sp0Var.l(neVar7, new cg(neVar7, z));
        ne neVar8 = y1.l;
        sp0Var.l(neVar8, new cg(neVar8, z));
        ne neVar9 = y1.m;
        sp0Var.l(neVar9, new cg(neVar9, z));
        return sp0Var;
    }

    public static final lm0 c(ne neVar, boolean z) {
        lm0 lm0Var = (lm0) (z ? a : b).g(neVar);
        return lm0Var == null ? new cg(neVar, z) : lm0Var;
    }

    public static final void d(bz0 bz0Var, cz0 cz0Var, gm0 gm0Var, je0 je0Var, int i, int i2, ne neVar) {
        ne neVar2;
        Object objJ = gm0Var.j();
        zf zfVar = objJ instanceof zf ? (zf) objJ : null;
        bz0.i(bz0Var, cz0Var, ((zfVar == null || (neVar2 = zfVar.r) == null) ? neVar : neVar2).a((((long) cz0Var.d) << 32) | (((long) cz0Var.e) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), je0Var));
    }
}
