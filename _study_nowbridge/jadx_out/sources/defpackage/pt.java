package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pt implements o40 {
    public final /* synthetic */ int d;
    public /* synthetic */ qt e;

    public /* synthetic */ pt(int i) {
        this.d = i;
    }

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
    @Override // defpackage.o40
    public final Object a() {
        p51 o51Var;
        l51 k51Var;
        n51 m51Var;
        j51 i51Var;
        int i = this.d;
        qt qtVar = this.e;
        switch (i) {
            case 0:
                a51 a51Var = (a51) jw1.l(qtVar, e51.b);
                mt mtVar = qtVar.B;
                if (a51Var == null) {
                    if (mtVar != null) {
                        qtVar.Q0(mtVar);
                    }
                    qtVar.B = null;
                } else if (mtVar == null) {
                    wb0 wb0Var = qtVar.t;
                    pt ptVar = qtVar.H;
                    wq1 wq1Var = d51.a;
                    f51 f51Var = new f51();
                    b7 b7Var = new b7();
                    b7Var.r = wb0Var;
                    b7Var.s = ptVar;
                    b7Var.u = 0L;
                    b7Var.w = new lp0();
                    b7Var.x = em0.a(0.0f);
                    b7Var.y = em0.a(0.0f);
                    VarHandle.storeStoreFence();
                    f51Var.P0(b7Var);
                    qtVar.P0(f51Var);
                    qtVar.B = f51Var;
                }
                return ur1.a;
            default:
                fo0 fo0Var = ((bm0) jw1.l(qtVar, dm0.a)).d;
                t51 t51Var = (t51) jw1.l(qtVar, e51.a);
                a51 a51Var2 = (a51) jw1.l(qtVar, e51.b);
                q51 q51Var = qtVar.F;
                if (q51Var != null && jc0.d(qtVar.D, t51Var) && jc0.d(qtVar.C, a51Var2) && jc0.d(qtVar.E, fo0Var)) {
                    return q51Var;
                }
                if (qtVar.x) {
                    o51Var = new o51();
                    VarHandle.storeStoreFence();
                } else {
                    o51Var = y1.Y;
                }
                if (qtVar.y) {
                    s51 s51Var = t51Var.a;
                    k51Var = new k51();
                    VarHandle.storeStoreFence();
                } else {
                    k51Var = y1.W;
                }
                if (qtVar.z) {
                    m51Var = new m51();
                    VarHandle.storeStoreFence();
                } else {
                    m51Var = y1.X;
                }
                if (qtVar.A) {
                    i51Var = new i51();
                    VarHandle.storeStoreFence();
                } else {
                    i51Var = y1.V;
                }
                boolean z = qtVar.u;
                float f = qtVar.v;
                yt1 yt1Var = qtVar.G;
                q51 q51Var2 = new q51();
                q51Var2.a = z;
                q51Var2.b = f;
                q51Var2.c = yt1Var;
                q51Var2.d = o51Var;
                q51Var2.e = k51Var;
                q51Var2.f = m51Var;
                q51Var2.g = i51Var;
                VarHandle.storeStoreFence();
                qtVar.F = q51Var2;
                qtVar.D = t51Var;
                qtVar.C = a51Var2;
                qtVar.E = fo0Var;
                return q51Var2;
        }
    }
}
