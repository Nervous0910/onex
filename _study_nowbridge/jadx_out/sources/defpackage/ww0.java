package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ww0 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        ko1[] ko1VarArr = jo1.b;
        a = jo1.c;
    }

    public static final vw0 a(vw0 vw0Var, int i, int i2, long j, hn1 hn1Var, mz0 mz0Var, cj0 cj0Var, int i3, int i4, wn1 wn1Var) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        hn1 hn1Var2 = hn1Var;
        mz0 mz0Var2 = mz0Var;
        cj0 cj0Var2 = cj0Var;
        int i7 = i3;
        int i8 = i4;
        wn1 wn1Var2 = wn1Var;
        if (i5 == 0 || i5 == vw0Var.a) {
            ko1[] ko1VarArr = jo1.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (jo1.b(j3, vw0Var.c)) {
                }
            }
            if ((hn1Var2 == null || hn1Var2.equals(vw0Var.d)) && ((i6 == 0 || i6 == vw0Var.b) && ((mz0Var2 == null || mz0Var2.equals(vw0Var.e)) && ((cj0Var2 == null || cj0Var2.equals(vw0Var.f)) && ((i7 == 0 || i7 == vw0Var.g) && ((i8 == 0 || i8 == vw0Var.h) && (wn1Var2 == null || wn1Var2.equals(vw0Var.i)))))))) {
                return vw0Var;
            }
        } else {
            j2 = 0;
        }
        ko1[] ko1VarArr2 = jo1.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = vw0Var.c;
        }
        if (hn1Var2 == null) {
            hn1Var2 = vw0Var.d;
        }
        if (i5 == 0) {
            i5 = vw0Var.a;
        }
        if (i6 == 0) {
            i6 = vw0Var.b;
        }
        mz0 mz0Var3 = vw0Var.e;
        if (mz0Var3 != null && mz0Var2 == null) {
            mz0Var2 = mz0Var3;
        }
        if (cj0Var2 == null) {
            cj0Var2 = vw0Var.f;
        }
        if (i7 == 0) {
            i7 = vw0Var.g;
        }
        if (i8 == 0) {
            i8 = vw0Var.h;
        }
        if (wn1Var2 == null) {
            wn1Var2 = vw0Var.i;
        }
        return new vw0(i5, i6, j3, hn1Var2, mz0Var2, cj0Var2, i7, i8, wn1Var2);
    }
}
