package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ec1 {
    public final a61 a;
    public final a61 b;
    public final a61 c;
    public final a61 d;
    public final a61 e;
    public final a61 f;
    public final a61 g;
    public final a61 h;

    public ec1() {
        a61 a61Var = bc1.a;
        a61 a61Var2 = bc1.b;
        a61 a61Var3 = bc1.c;
        a61 a61Var4 = bc1.d;
        a61 a61Var5 = bc1.f;
        a61 a61Var6 = bc1.e;
        a61 a61Var7 = bc1.g;
        a61 a61Var8 = bc1.h;
        this.a = a61Var;
        this.b = a61Var2;
        this.c = a61Var3;
        this.d = a61Var4;
        this.e = a61Var5;
        this.f = a61Var6;
        this.g = a61Var7;
        this.h = a61Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec1)) {
            return false;
        }
        ec1 ec1Var = (ec1) obj;
        return jc0.d(this.a, ec1Var.a) && jc0.d(this.b, ec1Var.b) && jc0.d(this.c, ec1Var.c) && jc0.d(this.d, ec1Var.d) && jc0.d(this.e, ec1Var.e) && jc0.d(this.f, ec1Var.f) && jc0.d(this.g, ec1Var.g) && jc0.d(this.h, ec1Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ")";
    }
}
