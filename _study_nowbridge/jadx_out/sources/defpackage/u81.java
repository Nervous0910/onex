package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class u81 implements i91 {
    public static final na0 k = j71.a(new l71(26), new p71(6));
    public final yw0 a;
    public final yw0 b = new yw0(0);
    public final yw0 c = new yw0(0);
    public final bx0 d = zr.R(Boolean.FALSE);
    public final cp0 e = zr.a();
    public final yw0 f = new yw0(Integer.MAX_VALUE);
    public float g;
    public final ys h;
    public final cu i;
    public final cu j;

    public u81(int i) {
        this.a = new yw0(i);
        pq0 pq0Var = new pq0(9);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        this.h = yq.h(pq0Var);
        t81 t81Var = new t81(0);
        t81Var.e = this;
        VarHandle.storeStoreFence();
        this.i = lf1.b(t81Var);
        t81 t81Var2 = new t81(1);
        t81Var2.e = this;
        VarHandle.storeStoreFence();
        this.j = lf1.b(t81Var2);
    }

    @Override // defpackage.i91
    public final boolean a() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.i91
    public final boolean b() {
        return this.h.b();
    }

    @Override // defpackage.i91
    public final boolean c() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.i91
    public final Object d(hq0 hq0Var, d50 d50Var, vp vpVar) {
        Object objD = this.h.d(hq0Var, d50Var, vpVar);
        return objD == fr.d ? objD : ur1.a;
    }

    @Override // defpackage.i91
    public final float e(float f) {
        return this.h.e(f);
    }
}
