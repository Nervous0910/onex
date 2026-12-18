package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class k9 extends o9 {
    public float a;

    public k9(float f) {
        this.a = f;
    }

    @Override // defpackage.o9
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.o9
    public final int b() {
        return 1;
    }

    @Override // defpackage.o9
    public final o9 c() {
        return new k9(0.0f);
    }

    @Override // defpackage.o9
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.o9
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof k9) && ((k9) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
