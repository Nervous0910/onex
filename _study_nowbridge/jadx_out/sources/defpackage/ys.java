package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ys implements i91 {
    public z40 a;
    public xs b;
    public nq0 c;
    public bx0 d;
    public bx0 e;
    public bx0 f;

    @Override // defpackage.i91
    public final boolean b() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.i91
    public final Object d(hq0 hq0Var, d50 d50Var, vp vpVar) {
        Object objR = er.r(new f(this, hq0Var, d50Var, null, 13), vpVar);
        return objR == fr.d ? objR : ur1.a;
    }

    @Override // defpackage.i91
    public final float e(float f) {
        return ((Number) this.a.i(Float.valueOf(f))).floatValue();
    }
}
