package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v0 extends t0 {
    public static v0 d;
    public static final i41 e = i41.e;
    public static final i41 f = i41.d;
    public rn1 c;

    @Override // defpackage.t0
    public final int[] a(int i) {
        int iD;
        if (c().length() > 0 && i < c().length()) {
            rn1 rn1Var = this.c;
            i41 i41Var = e;
            if (i < 0) {
                if (rn1Var == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                iD = rn1Var.b.d(0);
            } else {
                if (rn1Var == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                int iD2 = rn1Var.b.d(i);
                iD = e(iD2, i41Var) == i ? iD2 : iD2 + 1;
            }
            rn1 rn1Var2 = this.c;
            if (rn1Var2 == null) {
                jc0.G("layoutResult");
                throw null;
            }
            if (iD < rn1Var2.b.f) {
                return b(e(iD, i41Var), e(iD, f) + 1);
            }
        }
        return null;
    }

    @Override // defpackage.t0
    public final int[] d(int i) {
        int iD;
        if (c().length() > 0 && i > 0) {
            int length = c().length();
            rn1 rn1Var = this.c;
            i41 i41Var = f;
            if (i > length) {
                if (rn1Var == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                iD = rn1Var.b.d(c().length());
            } else {
                if (rn1Var == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                int iD2 = rn1Var.b.d(i);
                iD = e(iD2, i41Var) + 1 == i ? iD2 : iD2 - 1;
            }
            if (iD >= 0) {
                return b(e(iD, e), e(iD, i41Var) + 1);
            }
        }
        return null;
    }

    public final int e(int i, i41 i41Var) {
        rn1 rn1Var = this.c;
        if (rn1Var == null) {
            jc0.G("layoutResult");
            throw null;
        }
        int iF = rn1Var.f(i);
        rn1 rn1Var2 = this.c;
        if (rn1Var2 == null) {
            jc0.G("layoutResult");
            throw null;
        }
        i41 i41VarG = rn1Var2.g(iF);
        rn1 rn1Var3 = this.c;
        if (i41Var != i41VarG) {
            if (rn1Var3 != null) {
                return rn1Var3.f(i);
            }
            jc0.G("layoutResult");
            throw null;
        }
        if (rn1Var3 != null) {
            return rn1Var3.b.c(i, false) - 1;
        }
        jc0.G("layoutResult");
        throw null;
    }
}
