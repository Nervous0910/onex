package defpackage;

import android.graphics.BlendModeColorFilter;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ long e;

    public /* synthetic */ w4(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        bi biVar;
        Object objT;
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                long j = this.e;
                rh rhVar = (rh) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (rhVar.d.d() >> 32)) / 2.0f;
                p5 p5VarZ = ic0.z(rhVar, fIntBitsToFloat);
                pe peVar = new pe(new BlendModeColorFilter(wr.P(j), yq1.O(5)));
                peVar.b = j;
                peVar.c = 5;
                VarHandle.storeStoreFence();
                x4 x4Var = new x4(0);
                x4Var.e = fIntBitsToFloat;
                x4Var.f = p5VarZ;
                x4Var.g = peVar;
                VarHandle.storeStoreFence();
                return rhVar.a(x4Var);
            case 1:
                long j2 = this.e;
                rg rgVar = (rg) obj;
                z40 z40Var = rgVar.b;
                if (z40Var != null && (biVar = rgVar.a) != null) {
                    try {
                        objT = z40Var.i(Long.valueOf(j2));
                    } catch (Throwable th) {
                        objT = yq.t(th);
                    }
                    biVar.g(objT);
                    break;
                }
                return ur1Var;
            default:
                ((cb1) obj).a(ja1.a, new ia1(w60.d, this.e, ha1.e, true));
                return ur1Var;
        }
    }
}
