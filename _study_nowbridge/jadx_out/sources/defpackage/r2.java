package defpackage;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class r2 implements s81 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;

    public /* synthetic */ r2(int i) {
        this.a = i;
    }

    @Override // defpackage.s81
    public final float a(float f) {
        switch (this.a) {
            case 0:
                t2 t2Var = (t2) this.b;
                float fG = t2Var.M.g(f);
                float fG2 = fG - ((xw0) t2Var.M.i).g();
                ((y2) this.c).a(fG, 0.0f);
                return fG2;
            case 1:
                n91 n91Var = (n91) this.b;
                if (Math.abs(f) == 0.0f || ((Boolean) n91Var.h.a()).booleanValue()) {
                    return n91Var.e(n91Var.h(((l91) this.c).a(2, n91Var.f(n91Var.i(f)))));
                }
                throw new k10("The fling animation was cancelled", 0);
            default:
                z2 z2Var = ((xc1) this.b).e;
                float fN = zr.n((Float.isNaN(((xw0) z2Var.i).g()) ? 0.0f : ((xw0) z2Var.i).g()) + f, z2Var.e().e(), z2Var.e().d());
                float fG3 = fN - ((xw0) z2Var.i).g();
                ((y2) this.c).a(fN, 0.0f);
                return fG3;
        }
    }
}
