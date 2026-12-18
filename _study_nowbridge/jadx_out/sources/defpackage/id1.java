package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class id1 {
    public static final u00 a = new u00(iu.e);
    public static final u00 b = new u00(iu.d);
    public static final u00 c = new u00(iu.f);
    public static final yv1 d = k4.L(y1.q);
    public static final yv1 e = k4.L(y1.p);
    public static final yv1 f = k4.z(y1.o);
    public static final yv1 g = k4.z(y1.n);
    public static final yv1 h = k4.I(y1.i);
    public static final yv1 i = k4.I(y1.e);

    public static final sn0 a(sn0 sn0Var, float f2, float f3) {
        zr1 zr1Var = new zr1();
        zr1Var.a = f2;
        zr1Var.b = f3;
        VarHandle.storeStoreFence();
        return sn0Var.c(zr1Var);
    }

    public static final sn0 b(sn0 sn0Var, float f2) {
        return sn0Var.c(new hd1(0.0f, f2, 0.0f, f2, 5));
    }

    public static final sn0 c(sn0 sn0Var, float f2, float f3) {
        return sn0Var.c(new hd1(0.0f, f2, 0.0f, f3, 5));
    }

    public static sn0 d(sn0 sn0Var, float f2, float f3, float f4, float f5, int i2) {
        return sn0Var.c(new hd1(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final sn0 e(float f2) {
        return new hd1(f2, f2, f2, f2, true);
    }

    public static final sn0 f(sn0 sn0Var, float f2, float f3) {
        return sn0Var.c(new hd1(f2, f3, f2, f3, true));
    }

    public static final sn0 g(sn0 sn0Var, float f2, float f3, float f4, float f5) {
        return sn0Var.c(new hd1(f2, f3, f4, f5, true));
    }

    public static final sn0 h(sn0 sn0Var, float f2) {
        return sn0Var.c(new hd1(f2, 0.0f, f2, 0.0f, 10));
    }

    public static sn0 i(sn0 sn0Var, float f2) {
        return sn0Var.c(new hd1(Float.NaN, 0.0f, f2, 0.0f, 10));
    }

    public static sn0 j(sn0 sn0Var) {
        yv1 yv1VarZ;
        me meVar = y1.o;
        if (jc0.d(meVar, meVar)) {
            yv1VarZ = f;
        } else {
            yv1VarZ = jc0.d(meVar, y1.n) ? g : k4.z(meVar);
        }
        return sn0Var.c(yv1VarZ);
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
    public static sn0 k(sn0 sn0Var) {
        yv1 yv1VarI;
        ne neVar = y1.i;
        if (neVar.equals(neVar)) {
            yv1VarI = h;
        } else {
            yv1VarI = neVar.equals(y1.e) ? i : k4.I(neVar);
        }
        return sn0Var.c(yv1VarI);
    }
}
