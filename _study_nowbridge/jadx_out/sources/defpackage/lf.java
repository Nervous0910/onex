package defpackage;

import com.nowbridge.oneui.R;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lf implements d50 {
    public /* synthetic */ d50 d;
    public /* synthetic */ float e;
    public /* synthetic */ xc1 f;
    public /* synthetic */ d50 g;
    public /* synthetic */ o40 h;
    public /* synthetic */ dr i;
    public /* synthetic */ boolean j;
    public /* synthetic */ vm k;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        d50 d50Var = this.d;
        float f = this.e;
        xc1 xc1Var = this.f;
        d50 d50Var2 = this.g;
        o40 o40Var = this.h;
        dr drVar = this.i;
        boolean z = this.j;
        vm vmVar = this.k;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            sn0 sn0VarF = jw1.F(id1.a, (ku1) d50Var.h(w50Var, 0));
            jb jbVar = new jb(1);
            jbVar.e = f;
            VarHandle.storeStoreFence();
            sn0 sn0VarS = em0.s(sn0VarF, jbVar);
            float f2 = uc1.a;
            kf kfVar = new kf(2);
            kfVar.e = xc1Var;
            VarHandle.storeStoreFence();
            sn0 sn0VarS2 = em0.s(sn0VarS, kfVar);
            sl slVarA = ql.a(ic0.d, y1.p, w50Var, 0);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarS2);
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
            if (d50Var2 != null) {
                w50Var.V(-444181086);
                String strC = yq.C(R.string.m3c_bottom_sheet_collapse_description, w50Var);
                String strC2 = yq.C(R.string.m3c_bottom_sheet_dismiss_description, w50Var);
                String strC3 = yq.C(R.string.m3c_bottom_sheet_expand_description, w50Var);
                boolean zF = w50Var.f(xc1Var) | w50Var.f(o40Var) | w50Var.h(drVar);
                Object objK = w50Var.K();
                y91 y91Var = tn.a;
                Object obj3 = objK;
                if (zF || objK == y91Var) {
                    gf gfVar = new gf(0);
                    gfVar.e = xc1Var;
                    gfVar.g = o40Var;
                    gfVar.f = drVar;
                    VarHandle.storeStoreFence();
                    w50Var.e0(gfVar);
                    obj3 = gfVar;
                }
                sn0 sn0VarQ = yq1.q(pn0.a, false, null, (o40) obj3, 15);
                boolean zG = w50Var.g(z) | w50Var.f(xc1Var) | w50Var.f(strC2) | w50Var.f(o40Var) | w50Var.f(strC3) | w50Var.h(drVar) | w50Var.f(strC);
                Object objK2 = w50Var.K();
                Object obj4 = objK2;
                if (zG || objK2 == y91Var) {
                    nf nfVar = new nf();
                    nfVar.d = z;
                    nfVar.e = xc1Var;
                    nfVar.f = strC2;
                    nfVar.g = strC3;
                    nfVar.h = strC;
                    nfVar.i = o40Var;
                    nfVar.j = drVar;
                    VarHandle.storeStoreFence();
                    w50Var.e0(nfVar);
                    obj4 = nfVar;
                }
                uc1.a(ra1.a(sn0VarQ, true, (z40) obj4), d50Var2, w50Var, 0);
                w50Var.p(false);
            } else {
                w50Var.V(-441815104);
                w50Var.p(false);
            }
            vmVar.f(tl.a, w50Var, 6);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
