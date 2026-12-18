package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class au implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ int e;
    public /* synthetic */ Object f;
    public /* synthetic */ Object g;
    public /* synthetic */ Object h;

    public /* synthetic */ au(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        int i2 = 0;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                cu cuVar = (cu) this.f;
                pb0 pb0Var = (pb0) this.g;
                hp0 hp0Var = (hp0) this.h;
                int i3 = this.e;
                if (obj == cuVar) {
                    vb.g("A derived state calculation cannot read itself");
                    return null;
                }
                if (obj instanceof yg1) {
                    int i4 = pb0Var.a - i3;
                    int iD = hp0Var.d(obj);
                    hp0Var.g(Math.min(i4, iD >= 0 ? hp0Var.c[iD] : Integer.MAX_VALUE), obj);
                }
                return ur1Var;
            case 1:
                b80 b80Var = (b80) this.f;
                nm0 nm0Var = (nm0) this.g;
                cz0 cz0Var = (cz0) this.h;
                int i5 = this.e;
                bz0 bz0Var = (bz0) obj;
                int i6 = b80Var.b;
                mm1 mm1Var = b80Var.a;
                zp1 zp1Var = b80Var.c;
                sn1 sn1Var = (sn1) b80Var.d.a();
                mm1Var.a(fv0.e, lm1.e(bz0Var, i6, zp1Var, sn1Var != null ? sn1Var.a : null, nm0Var.getLayoutDirection() == je0.e, cz0Var.d), i5, cz0Var.d);
                bz0.j(bz0Var, cz0Var, Math.round(-mm1Var.a.g()), 0);
                return ur1Var;
            default:
                cz0[] cz0VarArr = (cz0[]) this.f;
                g61 g61Var = (g61) this.g;
                int i7 = this.e;
                int[] iArr = (int[]) this.h;
                bz0 bz0Var2 = (bz0) obj;
                int length = cz0VarArr.length;
                int i8 = 0;
                while (i2 < length) {
                    cz0 cz0Var2 = cz0VarArr[i2];
                    cz0Var2.getClass();
                    cz0Var2.j();
                    bz0Var2.g(cz0Var2, iArr[i8], g61Var.b.a(cz0Var2.e, i7), 0.0f);
                    i2++;
                    i8++;
                }
                return ur1Var;
        }
    }
}
