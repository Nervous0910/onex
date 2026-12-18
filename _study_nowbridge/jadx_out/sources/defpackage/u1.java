package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u1 implements n50, Serializable {
    public final Object d;
    public final Class e;
    public final String f;
    public final String g;
    public final boolean h = false;
    public final int i;
    public final int j;

    public u1(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.d = obj;
        this.e = cls;
        this.f = str;
        this.g = str2;
        this.i = i;
        this.j = i2 >> 1;
    }

    @Override // defpackage.n50
    public final int c() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u1)) {
            return false;
        }
        u1 u1Var = (u1) obj;
        return this.h == u1Var.h && this.i == u1Var.i && this.j == u1Var.j && jc0.d(this.d, u1Var.d) && this.e.equals(u1Var.e) && this.f.equals(u1Var.f) && this.g.equals(u1Var.g);
    }

    public final int hashCode() {
        Object obj = this.d;
        return ((((m4.c(m4.c((this.e.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.f), 31, this.g) + (this.h ? 1231 : 1237)) * 31) + this.i) * 31) + this.j;
    }

    public final String toString() {
        p31.a.getClass();
        return q31.a(this);
    }
}
