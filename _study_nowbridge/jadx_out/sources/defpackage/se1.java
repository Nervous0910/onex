package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class se1 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ float e;
    public /* synthetic */ l31 f;
    public /* synthetic */ s81 g;
    public /* synthetic */ z40 h;

    public /* synthetic */ se1(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        float fA;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                float f = this.e;
                l31 l31Var = this.f;
                s81 s81Var = this.g;
                z40 z40Var = this.h;
                h9 h9Var = (h9) obj;
                float fAbs = Math.abs(((Number) h9Var.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                bx0 bx0Var = h9Var.e;
                if (fAbs < fAbs2) {
                    yq.m(h9Var, s81Var, z40Var, ((Number) bx0Var.getValue()).floatValue() - l31Var.d);
                    l31Var.d = ((Number) bx0Var.getValue()).floatValue();
                } else {
                    float fQ = yq.q(((Number) bx0Var.getValue()).floatValue(), f);
                    yq.m(h9Var, s81Var, z40Var, fQ - l31Var.d);
                    h9Var.a();
                    l31Var.d = fQ;
                }
                break;
            default:
                float f2 = this.e;
                l31 l31Var2 = this.f;
                s81 s81Var2 = this.g;
                z40 z40Var2 = this.h;
                h9 h9Var2 = (h9) obj;
                float fQ2 = yq.q(((Number) h9Var2.e.getValue()).floatValue(), f2);
                float f3 = fQ2 - l31Var2.d;
                try {
                    fA = s81Var2.a(f3);
                } catch (CancellationException unused) {
                    h9Var2.a();
                    fA = 0.0f;
                }
                z40Var2.i(Float.valueOf(fA));
                if (Math.abs(f3 - fA) > 0.5f || fQ2 != ((Number) h9Var2.e.getValue()).floatValue()) {
                    h9Var2.a();
                }
                l31Var2.d += fA;
                break;
        }
        return ur1Var;
    }
}
