package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class q8 {
    public final xq1 a;
    public final Object b;
    public final j9 c;
    public final bx0 d;
    public final bx0 e;
    public final oq0 f;
    public final hg1 g;
    public final o9 h;
    public final o9 i;
    public final o9 j;
    public final o9 k;

    public q8(Object obj, xq1 xq1Var, Object obj2) {
        this.a = xq1Var;
        this.b = obj2;
        j9 j9Var = new j9(xq1Var, obj, null, 60);
        this.c = j9Var;
        this.d = zr.R(Boolean.FALSE);
        this.e = zr.R(obj);
        oq0 oq0Var = new oq0();
        oq0Var.a = new AtomicReference(null);
        oq0Var.b = new rq0();
        VarHandle.storeStoreFence();
        this.f = oq0Var;
        this.g = new hg1(obj2);
        o9 o9Var = j9Var.f;
        boolean z = o9Var instanceof k9;
        o9 o9Var2 = z ? em0.e : o9Var instanceof l9 ? em0.f : o9Var instanceof m9 ? em0.g : em0.h;
        this.h = o9Var2;
        o9 o9Var3 = z ? em0.a : o9Var instanceof l9 ? em0.b : o9Var instanceof m9 ? em0.c : em0.d;
        this.i = o9Var3;
        this.j = o9Var2;
        this.k = o9Var3;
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
    public static Object a(q8 q8Var, Object obj, i9 i9Var, Float f, aj1 aj1Var, int i) {
        if ((i & 2) != 0) {
            i9Var = q8Var.g;
        }
        i9 i9Var2 = i9Var;
        Object objI = f;
        if ((i & 4) != 0) {
            objI = q8Var.a.b.i(q8Var.c.f);
        }
        Object objD = q8Var.d();
        xq1 xq1Var = q8Var.a;
        return oq0.a(q8Var.f, new o8(q8Var, objI, new dk1(i9Var2, xq1Var, objD, obj, (o9) xq1Var.a.i(objI)), q8Var.c.g, null), aj1Var);
    }

    public final Object b(Object obj) {
        o9 o9Var = this.h;
        o9 o9Var2 = this.j;
        boolean zD = jc0.d(o9Var2, o9Var);
        o9 o9Var3 = this.k;
        if (!zD || !jc0.d(o9Var3, this.i)) {
            xq1 xq1Var = this.a;
            o9 o9Var4 = (o9) xq1Var.a.i(obj);
            int iB = o9Var4.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (o9Var4.a(i) < o9Var2.a(i) || o9Var4.a(i) > o9Var3.a(i)) {
                    o9Var4.e(i, zr.n(o9Var4.a(i), o9Var2.a(i), o9Var3.a(i)));
                    z = true;
                }
            }
            if (z) {
                return xq1Var.b.i(o9Var4);
            }
        }
        return obj;
    }

    public final void c() {
        j9 j9Var = this.c;
        j9Var.f.d();
        j9Var.g = Long.MIN_VALUE;
        this.d.setValue(Boolean.FALSE);
    }

    public final Object d() {
        return this.c.e.getValue();
    }

    public final Object e(up upVar, Object obj) {
        Object objA = oq0.a(this.f, new p8(this, obj, null), upVar);
        return objA == fr.d ? objA : ur1.a;
    }

    public /* synthetic */ q8(Object obj, xq1 xq1Var, Object obj2, int i) {
        this(obj, xq1Var, (i & 4) != 0 ? null : obj2);
    }
}
