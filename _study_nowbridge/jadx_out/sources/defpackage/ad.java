package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ad {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final long e;

    public ad(fr0 fr0Var) {
        fr0Var.getClass();
        float f = fr0Var.c;
        float f2 = fr0Var.d;
        float f3 = fr0Var.b;
        int i = fr0Var.a;
        long j = fr0Var.e;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = j;
    }

    public final String toString() {
        return "BackEventCompat(touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + ", frameTimeMillis=" + this.e + ')';
    }
}
