package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class gp0 extends ul0 implements id0 {
    public qy0 g;
    public Object h;

    @Override // defpackage.ul0, java.util.Map.Entry
    public final Object getValue() {
        return this.h;
    }

    @Override // defpackage.ul0, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.h;
        this.h = obj;
        qy0 qy0Var = this.g;
        Object obj3 = this.e;
        oy0 oy0Var = (oy0) qy0Var.e;
        ny0 ny0Var = oy0Var.g;
        if (!ny0Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = oy0Var.f;
        if (!z) {
            ny0Var.put(obj3, obj);
        } else {
            if (!z) {
                vb.m();
                return null;
            }
            sq1 sq1Var = oy0Var.d[oy0Var.e];
            Object obj4 = sq1Var.d[sq1Var.f];
            ny0Var.put(obj3, obj);
            oy0Var.c(obj4 != null ? obj4.hashCode() : 0, ny0Var.f, obj4, 0);
        }
        oy0Var.j = ny0Var.h;
        return obj2;
    }
}
