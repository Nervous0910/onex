package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ float e;
    public /* synthetic */ Object f;

    public /* synthetic */ of(int i) {
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007a  */
    @Override // defpackage.z40
    public final Object i(Object obj) {
        boolean z;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        boolean z2 = false;
        switch (i) {
            case 0:
                xc1 xc1Var = (xc1) this.f;
                float f = this.e;
                s41 s41Var = (s41) obj;
                float fG = ((xw0) xc1Var.e.i).g();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (s41Var.t & 4294967295L));
                if (!Float.isNaN(fG) && !Float.isNaN(fIntBitsToFloat) && fIntBitsToFloat != 0.0f) {
                    s41Var.k(vf.c(s41Var, f));
                    s41Var.m(vf.d(s41Var, f));
                    s41Var.q(pl1.a(0.5f, (fG + fIntBitsToFloat) / fIntBitsToFloat));
                }
                return ur1Var;
            case 1:
                float f2 = this.e;
                k31 k31Var = (k31) this.f;
                xw xwVar = (xw) obj;
                boolean zD = jc0.d(xwVar.v0(), "waiting");
                if (xwVar.j() == null) {
                    z = false;
                } else {
                    fv0 fv0VarJ = xwVar.j();
                    fv0VarJ.getClass();
                    yw ywVar = zw.a;
                    if (fv0VarJ != fv0.e ? f2 <= 30.0f || f2 > 90.0f : f2 > 30.0f) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                if (k31Var.d || (zD && z)) {
                    z2 = true;
                }
                k31Var.d = z2;
                return Boolean.valueOf(!z2);
            default:
                hq1 hq1Var = (hq1) this.f;
                float f3 = this.e;
                long jLongValue = ((Long) obj).longValue();
                boolean zG = hq1Var.g();
                zw0 zw0Var = hq1Var.h;
                if (zG) {
                    return ur1Var;
                }
                if (zw0Var.g() == Long.MIN_VALUE) {
                    zw0Var.h(jLongValue);
                    hq1Var.a.a.setValue(Boolean.TRUE);
                }
                long jG = jLongValue - zw0Var.g();
                if (f3 != 0.0f) {
                    double d = jG / ((double) f3);
                    if (Double.isNaN(d)) {
                        vb.o("Cannot round NaN value.");
                        return null;
                    }
                    jG = Math.round(d);
                }
                if (hq1Var.b == null) {
                    hq1Var.g.h(jG);
                }
                hq1Var.h(jG, f3 == 0.0f);
                return ur1Var;
        }
    }
}
