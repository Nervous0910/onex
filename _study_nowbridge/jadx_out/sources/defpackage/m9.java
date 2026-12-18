package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class m9 extends o9 {
    public float a;
    public float b;
    public float c;

    public m9(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.o9
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.o9
    public final int b() {
        return 3;
    }

    @Override // defpackage.o9
    public final o9 c() {
        return new m9(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.o9
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.o9
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m9)) {
            return false;
        }
        m9 m9Var = (m9) obj;
        return m9Var.a == this.a && m9Var.b == this.b && m9Var.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + m4.a(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbM = m4.m("AnimationVector3D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbM.append(f3);
        return sbM.toString();
    }
}
