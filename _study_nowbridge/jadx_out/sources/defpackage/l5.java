package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l5 implements pz0 {
    public int a;

    @Override // defpackage.pz0
    public final h40 a(h40 h40Var) {
        int i = this.a;
        return (i == 0 || i == Integer.MAX_VALUE) ? h40Var : new h40(zr.o(h40Var.d + i, 1, 1000));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l5) && this.a == ((l5) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return m4.j("AndroidFontResolveInterceptor(fontWeightAdjustment=", this.a, ")");
    }
}
