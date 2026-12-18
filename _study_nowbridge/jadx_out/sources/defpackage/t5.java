package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class t5 implements t10 {
    public final /* synthetic */ int d;
    public /* synthetic */ Object e;

    public /* synthetic */ t5(int i) {
        this.d = i;
    }

    @Override // defpackage.t10
    public final Object n(Object obj, up upVar) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                na0 na0Var = (na0) this.e;
                na0Var.r().startStylusHandwriting((View) na0Var.d);
                return ur1Var;
            case 1:
                Object objE = ((q8) this.e).e(upVar, new Float(ed.a.b(((ad) obj).c)));
                return objE == fr.d ? objE : ur1Var;
            default:
                ((ao0) this.e).f.h(((Number) obj).floatValue());
                return ur1Var;
        }
    }
}
