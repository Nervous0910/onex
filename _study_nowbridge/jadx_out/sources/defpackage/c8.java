package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class c8 extends aj1 implements d50 {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c8(int i, up upVar, int i2) {
        super(i, upVar);
        this.h = i2;
    }

    @Override // defpackage.d50
    public final Object h(Object obj, Object obj2) throws Throwable {
        int i = this.h;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                return ((c8) p((up) obj2, (dr) obj)).r(ur1Var);
            default:
                ((c8) p((up) obj2, (s10) obj)).r(ur1Var);
                return ur1Var;
        }
    }

    @Override // defpackage.kd
    public final up p(up upVar, Object obj) {
        switch (this.h) {
            case 0:
                return new c8(2, upVar, 0);
            default:
                return new c8(2, upVar, 1);
        }
    }

    @Override // defpackage.kd
    public final Object r(Object obj) throws Throwable {
        switch (this.h) {
            case 0:
                fr frVar = fr.d;
                yq.a0(obj);
                return Choreographer.getInstance();
            default:
                fr frVar2 = fr.d;
                yq.a0(obj);
                return ur1.a;
        }
    }
}
