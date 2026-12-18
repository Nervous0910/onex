package defpackage;

import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qq0 implements zh, du1 {
    public bi d;
    public /* synthetic */ rq0 e;

    @Override // defpackage.du1
    public final void a(p91 p91Var, int i) {
        this.d.a(p91Var, i);
    }

    @Override // defpackage.up
    public final sq e() {
        return this.d.h;
    }

    @Override // defpackage.up
    public final void g(Object obj) {
        this.d.g(obj);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zh
    public final void j(Object obj, e50 e50Var) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = rq0.h;
        rq0 rq0Var = this.e;
        atomicReferenceFieldUpdater.set(rq0Var, null);
        bi biVar = this.d;
        int i = 0;
        pq0 pq0Var = new pq0(i);
        pq0Var.e = rq0Var;
        VarHandle.storeStoreFence();
        int i2 = biVar.f;
        ai aiVar = new ai(i);
        aiVar.e = pq0Var;
        VarHandle.storeStoreFence();
        biVar.D(ur1.a, i2, aiVar);
    }

    @Override // defpackage.zh
    public final xy k(Object obj, e50 e50Var) {
        bi biVar = this.d;
        rq0 rq0Var = this.e;
        ai aiVar = new ai(4);
        aiVar.e = rq0Var;
        VarHandle.storeStoreFence();
        xy xyVarK = biVar.k((ur1) obj, aiVar);
        if (xyVarK != null) {
            rq0.h.set(rq0Var, null);
        }
        return xyVarK;
    }

    @Override // defpackage.zh
    public final boolean m(Throwable th) {
        return this.d.m(th);
    }

    @Override // defpackage.zh
    public final void z(Object obj) {
        this.d.z(obj);
    }
}
