package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vd1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ ee1 e;

    public /* synthetic */ vd1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i;
        int i2 = this.d;
        ur1 ur1Var = ur1.a;
        ee1 ee1Var = this.e;
        switch (i2) {
            case 0:
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                z40 z40Var = ee1Var.d;
                if (z40Var != null) {
                    z40Var.i(f);
                } else {
                    ee1Var.d(fFloatValue);
                }
                return ur1Var;
            case 1:
                rb0 rb0Var = (rb0) obj;
                ee1Var.k.h((int) (rb0Var.a >> 32));
                ee1Var.l.h((int) (rb0Var.a & 4294967295L));
                return ur1Var;
            case 2:
                float fFloatValue2 = ((Float) obj).floatValue();
                qk qkVar = ee1Var.b;
                xw0 xw0Var = ee1Var.c;
                float f2 = qkVar.a;
                float f3 = qkVar.b;
                float fN = zr.n(fFloatValue2, f2, f3);
                int i3 = ee1Var.a;
                boolean z = false;
                if (i3 > 0 && (i = i3 + 1) >= 0) {
                    float fAbs = fN;
                    float f4 = fAbs;
                    int i4 = 0;
                    while (true) {
                        float fG = yq.G(qkVar.a, f3, i4 / i);
                        float f5 = fG - fN;
                        if (Math.abs(f5) <= fAbs) {
                            fAbs = Math.abs(f5);
                            f4 = fG;
                        }
                        if (i4 != i) {
                            i4++;
                        } else {
                            fN = f4;
                        }
                    }
                }
                if (fN != xw0Var.g()) {
                    if (fN != xw0Var.g()) {
                        z40 z40Var2 = ee1Var.d;
                        if (z40Var2 != null) {
                            z40Var2.i(Float.valueOf(fN));
                        } else {
                            ee1Var.d(fN);
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                ee1Var.a(0.0f);
                ee1Var.o.a();
                return ur1Var;
        }
    }
}
