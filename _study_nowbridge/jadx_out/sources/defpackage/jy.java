package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class jy {
    public final fx0 a;
    public int b;
    public int c;
    public int d;
    public int e;

    public jy(u9 u9Var, long j) {
        String str = u9Var.e;
        fx0 fx0Var = new fx0(0);
        fx0Var.d = str;
        fx0Var.b = -1;
        fx0Var.c = -1;
        this.a = fx0Var;
        this.b = yn1.g(j);
        this.c = yn1.f(j);
        this.d = -1;
        this.e = -1;
        int iG = yn1.g(j);
        int iF = yn1.f(j);
        if (iG < 0 || iG > str.length()) {
            vb.l(m4.k("start (", iG, ") offset is outside of text region ", str.length()));
            throw null;
        }
        if (iF < 0 || iF > str.length()) {
            vb.l(m4.k("end (", iF, ") offset is outside of text region ", str.length()));
            throw null;
        }
        if (iG <= iF) {
            return;
        }
        vb.o(m4.k("Do not set reversed range: ", iG, " > ", iF));
        throw null;
    }

    public final void a(int i, int i2) {
        long jA = nl1.a(i, i2);
        this.a.k(i, i2, "");
        long J = xq.J(nl1.a(this.b, this.c), jA);
        h(yn1.g(J));
        g(yn1.f(J));
        int i3 = this.d;
        if (i3 != -1) {
            long J2 = xq.J(nl1.a(i3, this.e), jA);
            if (yn1.d(J2)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = yn1.g(J2);
                this.e = yn1.f(J2);
            }
        }
    }

    public final char b(int i) {
        fx0 fx0Var = this.a;
        r50 r50Var = (r50) fx0Var.e;
        if (r50Var == null) {
            return ((String) fx0Var.d).charAt(i);
        }
        if (i < fx0Var.b) {
            return ((String) fx0Var.d).charAt(i);
        }
        int iB = r50Var.b - r50Var.b();
        int i2 = fx0Var.b;
        if (i >= iB + i2) {
            return ((String) fx0Var.d).charAt(i - ((iB - fx0Var.c) + i2));
        }
        int i3 = i - i2;
        int i4 = r50Var.c;
        char[] cArr = (char[]) r50Var.e;
        return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + r50Var.d];
    }

    public final yn1 c() {
        int i = this.d;
        if (i != -1) {
            return yn1.a(nl1.a(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        fx0 fx0Var = this.a;
        if (i < 0 || i > fx0Var.b()) {
            vb.l(m4.k("start (", i, ") offset is outside of text region ", fx0Var.b()));
            return;
        }
        if (i2 < 0 || i2 > fx0Var.b()) {
            vb.l(m4.k("end (", i2, ") offset is outside of text region ", fx0Var.b()));
            return;
        }
        if (i > i2) {
            vb.o(m4.k("Do not set reversed range: ", i, " > ", i2));
            return;
        }
        fx0Var.k(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        fx0 fx0Var = this.a;
        if (i < 0 || i > fx0Var.b()) {
            vb.l(m4.k("start (", i, ") offset is outside of text region ", fx0Var.b()));
            return;
        }
        if (i2 < 0 || i2 > fx0Var.b()) {
            vb.l(m4.k("end (", i2, ") offset is outside of text region ", fx0Var.b()));
        } else if (i >= i2) {
            vb.o(m4.k("Do not set reversed or empty range: ", i, " > ", i2));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        fx0 fx0Var = this.a;
        if (i < 0 || i > fx0Var.b()) {
            vb.l(m4.k("start (", i, ") offset is outside of text region ", fx0Var.b()));
            return;
        }
        if (i2 < 0 || i2 > fx0Var.b()) {
            vb.l(m4.k("end (", i2, ") offset is outside of text region ", fx0Var.b()));
        } else if (i > i2) {
            vb.o(m4.k("Do not set reversed range: ", i, " > ", i2));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            ea0.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            ea0.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.a.toString();
    }
}
