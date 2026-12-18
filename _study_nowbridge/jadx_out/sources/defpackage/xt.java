package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class xt implements vt {
    public float d;
    public float e;
    public c40 f;

    @Override // defpackage.vt
    public final float L(long j) {
        if (ko1.b(jo1.c(j), 4294967296L)) {
            return this.f.b(jo1.d(j));
        }
        vb.g("Only Sp can convert to Px");
        return 0.0f;
    }

    @Override // defpackage.vt
    public final float b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt)) {
            return false;
        }
        xt xtVar = (xt) obj;
        return Float.compare(this.d, xtVar.d) == 0 && Float.compare(this.e, xtVar.e) == 0 && this.f.equals(xtVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + m4.a(this.e, Float.hashCode(this.d) * 31, 31);
    }

    @Override // defpackage.vt
    public final float l() {
        return this.e;
    }

    public final String toString() {
        float f = this.d;
        float f2 = this.e;
        c40 c40Var = this.f;
        StringBuilder sbM = m4.m("DensityWithConverter(density=", f, ", fontScale=", f2, ", converter=");
        sbM.append(c40Var);
        sbM.append(")");
        return sbM.toString();
    }

    @Override // defpackage.vt
    public final long u(float f) {
        return zl1.l(4294967296L, this.f.a(f));
    }
}
