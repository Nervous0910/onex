package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public class o50 extends uh implements n50, gd0, l50 {
    public final int j;

    public o50(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.j = i;
    }

    @Override // defpackage.n50
    public final int c() {
        return this.j;
    }

    @Override // defpackage.uh
    public final gd0 d() {
        p31.a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof o50) {
            o50 o50Var = (o50) obj;
            return this.g.equals(o50Var.g) && this.h.equals(o50Var.h) && jc0.d(this.e, o50Var.e) && e().equals(o50Var.e());
        }
        if (!(obj instanceof o50)) {
            return false;
        }
        gd0 gd0Var = this.d;
        if (gd0Var == null) {
            d();
            this.d = this;
            this = this;
        } else {
            r2 = gd0Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        e();
        return this.h.hashCode() + m4.c(e().hashCode() * 31, 31, this.g);
    }

    public final String toString() {
        gd0 gd0Var = this.d;
        if (gd0Var == null) {
            d();
            this.d = this;
            gd0Var = this;
        }
        if (gd0Var != this) {
            return gd0Var.toString();
        }
        String str = this.g;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : m4.l("function ", str, " (Kotlin reflection is not available)");
    }

    public o50(int i, Class cls, String str, String str2, int i2) {
        this(i, i2, cls, th.d, str, str2);
    }
}
