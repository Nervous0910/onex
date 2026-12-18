package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jy0 extends ny0 {
    public ky0 j;

    @Override // defpackage.ny0, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof f21) {
            return super.containsKey((f21) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof gs1) {
            return super.containsValue((gs1) obj);
        }
        return false;
    }

    @Override // defpackage.ny0
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final ky0 b() {
        rq1 rq1Var = this.f;
        ky0 ky0Var = this.j;
        if (rq1Var != ky0Var.d) {
            this.e = new m30(9);
            ky0Var = new ky0(this.f, this.i);
        }
        this.j = ky0Var;
        return ky0Var;
    }

    @Override // defpackage.ny0, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof f21) {
            return (gs1) super.get((f21) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof f21) ? obj2 : (gs1) super.getOrDefault((f21) obj, (gs1) obj2);
    }

    @Override // defpackage.ny0, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof f21) {
            return (gs1) super.remove((f21) obj);
        }
        return null;
    }
}
