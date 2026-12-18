package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class v6 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ v6(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                bz0.j((bz0) obj, (cz0) this.e, 0, 0);
                break;
            case 1:
                bz0 bz0Var = (bz0) obj;
                ArrayList arrayList = (ArrayList) this.e;
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    int i2 = 0;
                    while (true) {
                        bz0.j(bz0Var, (cz0) arrayList.get(i2), 0, 0);
                        if (i2 != size) {
                            i2++;
                        }
                    }
                }
                break;
            case 2:
                ((ci) this.e).cancel();
                break;
            case 3:
                Throwable th = (Throwable) obj;
                fj1 fj1Var = (fj1) this.e;
                bi biVar = fj1Var.f;
                if (biVar != null) {
                    biVar.m(th);
                }
                fj1Var.f = null;
                break;
            default:
                float[] fArr = ((fm0) obj).a;
                ie0 ie0Var = (ie0) this.e;
                if (ie0Var.C()) {
                    zr.A(ie0Var).H(ie0Var, fArr);
                }
                break;
        }
        return ur1Var;
    }
}
