package defpackage;

import java.lang.invoke.VarHandle;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class vy0 extends m0 implements e90, Collection, hd0 {
    public static final vy0 g;
    public final Object d;
    public final Object e;
    public final ly0 f;

    static {
        y1 y1Var = y1.G;
        g = new vy0(y1Var, y1Var, ly0.f);
    }

    public vy0(Object obj, Object obj2, ly0 ly0Var) {
        this.d = obj;
        this.e = obj2;
        this.f = ly0Var;
    }

    @Override // defpackage.m
    public final int a() {
        return this.f.e;
    }

    @Override // defpackage.m, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        c60 c60Var = new c60(3);
        c60Var.f = this.d;
        c60Var.g = this.f;
        VarHandle.storeStoreFence();
        return c60Var;
    }
}
