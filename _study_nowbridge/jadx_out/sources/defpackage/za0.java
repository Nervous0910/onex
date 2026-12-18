package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class za0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ int g;

    public /* synthetic */ za0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((bz0) obj).g((cz0) this.f, this.e, this.g, 0.0f);
                break;
            case 1:
                int i2 = this.e;
                cz0 cz0Var = (cz0) this.f;
                ((bz0) obj).g(cz0Var, em0.C((i2 - cz0Var.d) / 2.0f), em0.C((this.g - cz0Var.e) / 2.0f), 0.0f);
                break;
            case 2:
                ((bz0) obj).g((cz0) this.f, this.e, this.g, 0.0f);
                break;
            default:
                g6 g6Var = (g6) this.f;
                int i3 = this.e;
                int i4 = this.g;
                rw0 rw0Var = (rw0) obj;
                b6 b6Var = rw0Var.a;
                int iD = rw0Var.d(i3);
                int iD2 = rw0Var.d(i4);
                CharSequence charSequence = b6Var.d;
                if (iD < 0 || iD > iD2 || iD2 > charSequence.length()) {
                    ea0.a("start(" + iD + ") or end(" + iD2 + ") is out of range [0.." + charSequence.length() + "], or start > end!");
                }
                Path path = new Path();
                pn1 pn1Var = b6Var.c;
                pn1Var.f.getSelectionPath(iD, iD2, path);
                int i5 = pn1Var.h;
                if (i5 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i5);
                }
                g6 g6Var2 = new g6(path);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(rw0Var.f)) & 4294967295L);
                Matrix matrix = g6Var2.d;
                if (matrix == null) {
                    g6Var2.d = new Matrix();
                } else {
                    matrix.reset();
                }
                Matrix matrix2 = g6Var2.d;
                matrix2.getClass();
                matrix2.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
                Matrix matrix3 = g6Var2.d;
                matrix3.getClass();
                path.transform(matrix3);
                g6.a(g6Var, g6Var2);
                break;
        }
        return ur1Var;
    }
}
