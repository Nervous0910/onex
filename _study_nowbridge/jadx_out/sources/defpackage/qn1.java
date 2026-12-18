package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class qn1 {
    public final u9 a;
    public final fo1 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final vt g;
    public final je0 h;
    public final r30 i;
    public final long j;

    public qn1(u9 u9Var, fo1 fo1Var, List list, int i, boolean z, int i2, vt vtVar, je0 je0Var, r30 r30Var, long j) {
        this.a = u9Var;
        this.b = fo1Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = vtVar;
        this.h = je0Var;
        this.i = r30Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn1)) {
            return false;
        }
        qn1 qn1Var = (qn1) obj;
        return jc0.d(this.a, qn1Var.a) && jc0.d(this.b, qn1Var.b) && jc0.d(this.c, qn1Var.c) && this.d == qn1Var.d && this.e == qn1Var.e && this.f == qn1Var.f && jc0.d(this.g, qn1Var.g) && this.h == qn1Var.h && jc0.d(this.i, qn1Var.i) && wo.c(this.j, qn1Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + m4.b(this.f, m4.f(this.e, (((this.c.hashCode() + m4.e(this.b, this.a.hashCode() * 31, 31)) * 31) + this.d) * 31, 31), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        int i = this.f;
        if (i == 1) {
            str = "Clip";
        } else if (i == 2) {
            str = "Ellipsis";
        } else if (i == 5) {
            str = "MiddleEllipsis";
        } else if (i == 3) {
            str = "Visible";
        } else {
            str = i == 4 ? "StartEllipsis" : "Invalid";
        }
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + str + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + wo.l(this.j) + ")";
    }
}
