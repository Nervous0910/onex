package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rl implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;
    public /* synthetic */ Object i;

    public /* synthetic */ rl(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        switch (this.d) {
            case 0:
                cz0[] cz0VarArr = (cz0[]) this.f;
                sl slVar = (sl) this.g;
                int i = this.e;
                nm0 nm0Var = (nm0) this.h;
                int[] iArr = (int[]) this.i;
                bz0 bz0Var = (bz0) obj;
                int length = cz0VarArr.length;
                int i2 = 0;
                int i3 = 0;
                while (i2 < length) {
                    cz0 cz0Var = cz0VarArr[i2];
                    cz0Var.getClass();
                    cz0Var.j();
                    bz0Var.g(cz0Var, slVar.b.a(cz0Var.d, i, nm0Var.getLayoutDirection()), iArr[i3], 0.0f);
                    i2++;
                    i3++;
                }
                return ur1.a;
            case 1:
                j30 j30Var = (j30) this.f;
                j30 j30Var2 = (j30) this.g;
                j30 j30Var3 = (j30) this.h;
                int i4 = this.e;
                n8 n8Var = (n8) this.i;
                je jeVar = (je) obj;
                if (j30Var != ((c30) ((y3) yq.W(j30Var2)).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean Z = er.Z(j30Var2, j30Var3, i4, n8Var);
                Boolean boolValueOf = Boolean.valueOf(Z);
                if (Z || !jeVar.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                j30 j30Var4 = (j30) this.f;
                j30 j30Var5 = (j30) this.g;
                h31 h31Var = (h31) this.h;
                int i5 = this.e;
                n8 n8Var2 = (n8) this.i;
                je jeVar2 = (je) obj;
                if (j30Var4 != ((c30) ((y3) yq.W(j30Var5)).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zR = ll1.r(i5, n8Var2, j30Var5, h31Var);
                Boolean boolValueOf2 = Boolean.valueOf(zR);
                if (zR || !jeVar2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
