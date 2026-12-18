package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ky0 extends ly0 implements ho, eo {
    public static final ky0 g = new ky0(rq1.e, 0);

    @Override // defpackage.eo
    public final Object C(f21 f21Var) {
        return wr.M(this, f21Var);
    }

    @Override // defpackage.ly0
    public final ny0 a() {
        jy0 jy0Var = new jy0(this);
        jy0Var.j = this;
        return jy0Var;
    }

    @Override // defpackage.ly0
    public final ny0 b() {
        jy0 jy0Var = new jy0(this);
        jy0Var.j = this;
        return jy0Var;
    }

    @Override // defpackage.ly0, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof f21) {
            return super.containsKey((f21) obj);
        }
        return false;
    }

    @Override // defpackage.ly0, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof gs1) {
            return super.containsValue((gs1) obj);
        }
        return false;
    }

    public final ky0 d(f21 f21Var, gs1 gs1Var) {
        fm fmVarU = this.d.u(f21Var.hashCode(), 0, f21Var, gs1Var);
        return fmVarU == null ? this : new ky0((rq1) fmVarU.e, this.e + fmVarU.d);
    }

    @Override // defpackage.ly0, java.util.Map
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
}
