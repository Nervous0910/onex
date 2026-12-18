package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ps1 extends ns1 {
    public String d;
    public List e;
    public int f;
    public sg g;
    public float h;
    public sg i;
    public float j;
    public float k;
    public int l;
    public int m;
    public float n;
    public float o;
    public float p;
    public float q;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ps1.class != obj.getClass()) {
            return false;
        }
        ps1 ps1Var = (ps1) obj;
        return this.d.equals(ps1Var.d) && jc0.d(this.g, ps1Var.g) && this.h == ps1Var.h && jc0.d(this.i, ps1Var.i) && this.j == ps1Var.j && this.k == ps1Var.k && this.l == ps1Var.l && this.m == ps1Var.m && this.n == ps1Var.n && this.o == ps1Var.o && this.p == ps1Var.p && this.q == ps1Var.q && this.f == ps1Var.f && jc0.d(this.e, ps1Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + (this.d.hashCode() * 31)) * 31;
        sg sgVar = this.g;
        int iA = m4.a(this.h, (iHashCode + (sgVar != null ? sgVar.hashCode() : 0)) * 31, 31);
        sg sgVar2 = this.i;
        return Integer.hashCode(this.f) + m4.a(this.q, m4.a(this.p, m4.a(this.o, m4.a(this.n, m4.b(this.m, m4.b(this.l, m4.a(this.k, m4.a(this.j, (iA + (sgVar2 != null ? sgVar2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
