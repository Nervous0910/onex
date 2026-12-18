package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class d20 extends aj1 implements d50 {
    public /* synthetic */ int h;

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) {
        return ((d20) p((up) obj2, Integer.valueOf(((Number) obj).intValue()))).r(ur1.a);
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        d20 d20Var = new d20(2, upVar);
        d20Var.h = ((Number) obj).intValue();
        return d20Var;
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        int i = this.h;
        fr frVar = fr.d;
        yq.a0(obj);
        return Boolean.valueOf(i > 0);
    }
}
