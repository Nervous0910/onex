package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class iy0 {
    public boolean a;
    public boolean b;
    public boolean c;
    public boolean d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iy0)) {
            return false;
        }
        iy0 iy0Var = (iy0) obj;
        return this.a == iy0Var.a && this.b == iy0Var.b && this.c == iy0Var.c && this.d == iy0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + m4.f(this.c, m4.f(this.b, Boolean.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PermissionSnapshot(postNotificationGranted=" + this.a + ", listenerEnabled=" + this.b + ", listenerConnected=" + this.c + ", promotedGranted=" + this.d + ")";
    }
}
