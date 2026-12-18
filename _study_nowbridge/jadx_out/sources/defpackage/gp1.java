package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp1 implements d50 {
    public /* synthetic */ xp0 d;
    public /* synthetic */ fq1 e;
    public /* synthetic */ fq1 f;
    public /* synthetic */ qg1 g;
    public /* synthetic */ vm h;
    public /* synthetic */ kp1 i;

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
        xp0 xp0Var = this.d;
        fq1 fq1Var = this.e;
        fq1 fq1Var2 = this.f;
        qg1 qg1Var = this.g;
        vm vmVar = this.h;
        Object obj3 = this.i;
        w50 w50Var = (w50) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (w50Var.N(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objK = w50Var.K();
            y91 y91Var = tn.a;
            Object obj4 = objK;
            if (objK == y91Var) {
                y7 y7Var = new y7(10);
                y7Var.e = xp0Var;
                VarHandle.storeStoreFence();
                w50Var.e0(y7Var);
                obj4 = y7Var;
            }
            pn0 pn0Var = pn0.a;
            sn0 sn0VarV = jw1.v(pn0Var, (z40) obj4);
            ne neVar = y1.e;
            lm0 lm0VarC = ag.c(neVar, false);
            int iHashCode = Long.hashCode(w50Var.T);
            ky0 ky0VarL = w50Var.l();
            sn0 sn0VarG = yq1.G(w50Var, sn0VarV);
            nn.b.getClass();
            w50Var.Y();
            boolean z = w50Var.S;
            io ioVar = ze0.S;
            if (z) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            zm zmVar = y1.x;
            xk1.j(zmVar, w50Var, lm0VarC);
            zm zmVar2 = y1.w;
            xk1.j(zmVar2, w50Var, ky0VarL);
            Integer numValueOf = Integer.valueOf(iHashCode);
            zm zmVar3 = y1.y;
            xk1.j(zmVar3, w50Var, numValueOf);
            xk1.g(w50Var);
            zm zmVar4 = y1.v;
            xk1.j(zmVar4, w50Var, sn0VarG);
            w50Var.R(-1350495383, 0, Integer.valueOf(((Number) qg1Var.getValue()).intValue()), null);
            boolean zF = w50Var.f(fq1Var) | w50Var.f(fq1Var2);
            Object objK2 = w50Var.K();
            Object obj5 = objK2;
            if (zF || objK2 == y91Var) {
                fm1 fm1Var = new fm1(2);
                fm1Var.e = fq1Var;
                fm1Var.f = fq1Var2;
                VarHandle.storeStoreFence();
                w50Var.e0(fm1Var);
                obj5 = fm1Var;
            }
            sn0 sn0VarS = em0.s(pn0Var, (z40) obj5);
            lm0 lm0VarC2 = ag.c(neVar, false);
            int iHashCode2 = Long.hashCode(w50Var.T);
            ky0 ky0VarL2 = w50Var.l();
            sn0 sn0VarG2 = yq1.G(w50Var, sn0VarS);
            w50Var.Y();
            if (w50Var.S) {
                w50Var.k(ioVar);
            } else {
                w50Var.h0();
            }
            xk1.j(zmVar, w50Var, lm0VarC2);
            xk1.j(zmVar2, w50Var, ky0VarL2);
            m4.p(iHashCode2, w50Var, zmVar3, w50Var);
            xk1.j(zmVar4, w50Var, sn0VarG2);
            vmVar.f(obj3, w50Var, 6);
            w50Var.p(true);
            w50Var.p(false);
            w50Var.p(true);
        } else {
            w50Var.Q();
        }
        return ur1.a;
    }
}
