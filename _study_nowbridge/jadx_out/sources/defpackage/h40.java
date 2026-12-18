package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class h40 implements Comparable {
    public static final h40 e;
    public static final h40 f;
    public static final h40 g;
    public static final h40 h;
    public static final h40 i;
    public final int d;

    static {
        h40 h40Var = new h40(100);
        h40 h40Var2 = new h40(200);
        h40 h40Var3 = new h40(300);
        h40 h40Var4 = new h40(400);
        h40 h40Var5 = new h40(500);
        h40 h40Var6 = new h40(600);
        e = h40Var6;
        h40 h40Var7 = new h40(700);
        h40 h40Var8 = new h40(800);
        h40 h40Var9 = new h40(900);
        f = h40Var4;
        g = h40Var5;
        h = h40Var6;
        i = h40Var7;
        k4.B(h40Var, h40Var2, h40Var3, h40Var4, h40Var5, h40Var6, h40Var7, h40Var8, h40Var9);
    }

    public h40(int i2) {
        this.d = i2;
        boolean z = false;
        if (1 <= i2 && i2 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        ea0.a("Font weight can be in range [1, 1000]. Current value: " + i2);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return jc0.g(this.d, ((h40) obj).d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h40) {
            return this.d == ((h40) obj).d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        return m4.j("FontWeight(weight=", this.d, ")");
    }
}
