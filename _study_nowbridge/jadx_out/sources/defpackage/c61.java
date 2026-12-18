package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c61 {
    public static final a61 a;

    static {
        hy0 hy0VarD = em0.d(50);
        a = new a61(hy0VarD, hy0VarD, hy0VarD, hy0VarD);
    }

    public static final a61 a(float f) {
        mv mvVarE = em0.e(f);
        return new a61(mvVarE, mvVarE, mvVarE, mvVarE);
    }

    public static final void b(float f, float f2, float f3, float f4) {
        em0.e(f);
        em0.e(f2);
        em0.e(f3);
        em0.e(f4);
    }

    public static final b61 c(pq pqVar, pq pqVar2, float f) {
        b61 b61Var = new b61();
        b61Var.a = pqVar;
        b61Var.b = pqVar2;
        b61Var.c = f;
        VarHandle.storeStoreFence();
        return b61Var;
    }
}
