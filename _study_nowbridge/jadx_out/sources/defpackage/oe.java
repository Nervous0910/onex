package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class oe extends kw0 {
    public p5 e;
    public long f;
    public int g;
    public long h;
    public float i;
    public el j;

    @Override // defpackage.kw0
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.kw0
    public final void b(el elVar) {
        this.j = elVar;
    }

    @Override // defpackage.kw0
    public final long e() {
        return vr.K(this.h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oe)) {
            return false;
        }
        oe oeVar = (oe) obj;
        return jc0.d(this.e, oeVar.e) && kb0.b(0L, 0L) && rb0.b(this.f, oeVar.f) && this.g == oeVar.g;
    }

    @Override // defpackage.kw0
    public final void f(jx jxVar) {
        jx.c0(jxVar, this.e, this.f, (((long) Math.round(Float.intBitsToFloat((int) (jxVar.d() & 4294967295L)))) & 4294967295L) | (((long) Math.round(Float.intBitsToFloat((int) (jxVar.d() >> 32)))) << 32), this.i, this.j, this.g, 328);
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + m4.d(this.f, m4.d(0L, this.e.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        String str;
        p5 p5Var = this.e;
        String strE = kb0.e(0L);
        String strC = rb0.c(this.f);
        int i = this.g;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        return "BitmapPainter(image=" + p5Var + ", srcOffset=" + strE + ", srcSize=" + strC + ", filterQuality=" + str + ")";
    }
}
