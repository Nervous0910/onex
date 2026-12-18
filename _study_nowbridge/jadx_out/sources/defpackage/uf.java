package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class uf implements g10 {
    public /* synthetic */ rt1 a;
    public /* synthetic */ xc1 b;
    public /* synthetic */ vt c;
    public /* synthetic */ re1 d;
    public /* synthetic */ o40 e;

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    @Override // defpackage.g10
    public final Object a(s81 s81Var, float f, up upVar) throws Throwable {
        tf tfVar;
        o40 o40Var = this.e;
        vt vtVar = this.c;
        xc1 xc1Var = this.b;
        z2 z2Var = xc1Var.e;
        if (upVar instanceof tf) {
            tfVar = (tf) upVar;
            int i = tfVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                tfVar.i = i - Integer.MIN_VALUE;
            } else {
                tfVar = new tf(this, (vp) upVar);
            }
        } else {
            tfVar = new tf(this, (vp) upVar);
        }
        Object objA = tfVar.g;
        fr frVar = fr.d;
        int i2 = tfVar.i;
        try {
            if (i2 == 0) {
                yq.a0(objA);
                float fA = this.a.a();
                float fN = zr.n(f, -fA, fA);
                if (fN > 0.0f) {
                    ds dsVarE = z2Var.e();
                    yc1 yc1Var = yc1.d;
                    if (dsVarE.c(yc1Var)) {
                        float fMax = Math.max(0.0f, z2Var.e().f(yc1Var) - z2Var.i());
                        float fX = vtVar.x(ff.e);
                        if (fMax < fX) {
                            float f2 = fMax / fX;
                            fN *= f2 * f2;
                            float fX2 = vtVar.x(ff.d);
                            if (f >= fX2) {
                                fN = Math.max(fN, fX2);
                            }
                        }
                    }
                }
                re1 re1Var = this.d;
                tfVar.i = 1;
                objA = re1Var.a(s81Var, fN, tfVar);
                if (objA == frVar) {
                    return frVar;
                }
            } else {
                if (i2 != 1) {
                    vb.g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yq.a0(objA);
            }
            float fFloatValue = ((Number) objA).floatValue();
            if (!xc1Var.e()) {
                o40Var.a();
            }
            return new Float(fFloatValue);
        } catch (Throwable th) {
            if (!xc1Var.e()) {
                o40Var.a();
            }
            throw th;
        }
    }
}
