package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class io0 {
    public final long a;
    public final long b;
    public final boolean c;

    public io0(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final io0 a(io0 io0Var) {
        return new io0(bt0.f(this.a, io0Var.a), Math.max(this.b, io0Var.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof io0)) {
            return false;
        }
        io0 io0Var = (io0) obj;
        return bt0.c(this.a, io0Var.a) && this.b == io0Var.b && this.c == io0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + m4.d(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + bt0.h(this.a) + ", timeMillis=" + this.b + ", shouldApplyImmediately=" + this.c + ")";
    }
}
