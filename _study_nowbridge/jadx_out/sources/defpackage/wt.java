package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class wt implements vt {
    public float d;
    public float e;

    @Override // defpackage.vt
    public final float b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt)) {
            return false;
        }
        wt wtVar = (wt) obj;
        return Float.compare(this.d, wtVar.d) == 0 && Float.compare(this.e, wtVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + (Float.hashCode(this.d) * 31);
    }

    @Override // defpackage.vt
    public final float l() {
        return this.e;
    }

    public final String toString() {
        return "DensityImpl(density=" + this.d + ", fontScale=" + this.e + ")";
    }
}
