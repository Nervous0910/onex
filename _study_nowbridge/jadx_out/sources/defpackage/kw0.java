package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kw0 {
    public z5 a;
    public el b;
    public float c = 1.0f;
    public je0 d = je0.d;

    public abstract void a(float f);

    public abstract void b(el elVar);

    public final void c(jx jxVar, long j, float f, el elVar) {
        if (this.c != f) {
            a(f);
            this.c = f;
        }
        if (!jc0.d(this.b, elVar)) {
            b(elVar);
            this.b = elVar;
        }
        je0 layoutDirection = jxVar.getLayoutDirection();
        if (this.d != layoutDirection) {
            this.d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jxVar.d() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jxVar.d() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((yt1) jxVar.F().a).r(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    f(jxVar);
                }
            } finally {
                ((yt1) jxVar.F().a).r(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long e();

    public abstract void f(jx jxVar);
}
