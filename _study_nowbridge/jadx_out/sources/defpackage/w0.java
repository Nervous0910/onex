package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class w0 extends t0 {
    public static w0 e;
    public static final i41 f = i41.e;
    public static final i41 g = i41.d;
    public rn1 c;
    public ua1 d;

    @Override // defpackage.t0
    public final int[] a(int i) {
        int iE;
        if (c().length() > 0 && i < c().length()) {
            try {
                ua1 ua1Var = this.d;
                if (ua1Var == null) {
                    jc0.G("node");
                    throw null;
                }
                h31 h31VarG = ua1Var.g();
                int iRound = Math.round(h31VarG.d - h31VarG.b);
                if (i <= 0) {
                    i = 0;
                }
                rn1 rn1Var = this.c;
                if (rn1Var == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                int iD = rn1Var.b.d(i);
                rn1 rn1Var2 = this.c;
                if (rn1Var2 == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                float f2 = rn1Var2.b.f(iD) + iRound;
                rn1 rn1Var3 = this.c;
                if (rn1Var3 == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                qo0 qo0Var = rn1Var3.b;
                float f3 = qo0Var.f(qo0Var.f - 1);
                rn1 rn1Var4 = this.c;
                if (f2 < f3) {
                    if (rn1Var4 == null) {
                        jc0.G("layoutResult");
                        throw null;
                    }
                    iE = rn1Var4.b.e(f2);
                } else {
                    if (rn1Var4 == null) {
                        jc0.G("layoutResult");
                        throw null;
                    }
                    iE = rn1Var4.b.f;
                }
                return b(i, e(iE - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.t0
    public final int[] d(int i) {
        int iE;
        if (c().length() > 0 && i > 0) {
            try {
                ua1 ua1Var = this.d;
                if (ua1Var == null) {
                    jc0.G("node");
                    throw null;
                }
                h31 h31VarG = ua1Var.g();
                int iRound = Math.round(h31VarG.d - h31VarG.b);
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                rn1 rn1Var = this.c;
                if (rn1Var == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                int iD = rn1Var.b.d(i);
                rn1 rn1Var2 = this.c;
                if (rn1Var2 == null) {
                    jc0.G("layoutResult");
                    throw null;
                }
                float f2 = rn1Var2.b.f(iD) - iRound;
                if (f2 > 0.0f) {
                    rn1 rn1Var3 = this.c;
                    if (rn1Var3 == null) {
                        jc0.G("layoutResult");
                        throw null;
                    }
                    iE = rn1Var3.b.e(f2);
                } else {
                    iE = 0;
                }
                if (i == c().length() && iE < iD) {
                    iE++;
                }
                return b(e(iE, f), i);
            } catch (IllegalStateException unused) {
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
