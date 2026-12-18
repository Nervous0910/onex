package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class n9 extends o9 {
    public float a;
    public float b;
    public float c;
    public float d;

    public n9(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.o9
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.o9
    public final int b() {
        return 4;
    }

    @Override // defpackage.o9
    public final o9 c() {
        return new n9(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.o9
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.o9
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n9)) {
            return false;
        }
        n9 n9Var = (n9) obj;
        return n9Var.a == this.a && n9Var.b == this.b && n9Var.c == this.c && n9Var.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + m4.a(this.c, m4.a(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        StringBuilder sbM = m4.m("AnimationVector4D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbM.append(f3);
        sbM.append(", v4 = ");
        sbM.append(f4);
        return sbM.toString();
    }
}
