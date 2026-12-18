package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class fr0 {
    public int a;
    public float b;
    public float c;
    public float d;
    public long e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && fr0.class == obj.getClass()) {
            fr0 fr0Var = (fr0) obj;
            return this.c == fr0Var.c && this.d == fr0Var.d && this.b == fr0Var.b && this.a == fr0Var.a && this.e == fr0Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + m4.b(this.a, m4.a(this.b, m4.a(this.d, Float.hashCode(this.c) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "NavigationEvent(touchX=" + this.c + ", touchY=" + this.d + ", progress=" + this.b + ", swipeEdge=" + this.a + ", frameTimeMillis=" + this.e + ')';
    }
}
