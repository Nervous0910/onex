package defpackage;

import android.graphics.BlendModeColorFilter;
import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements z40 {
    public /* synthetic */ long d;
    public /* synthetic */ o40 e;
    public /* synthetic */ boolean f;

    @Override // defpackage.z40
    public final Object i(Object obj) {
        long j = this.d;
        o40 o40Var = this.e;
        boolean z = this.f;
        rh rhVar = (rh) obj;
        p5 p5VarZ = ic0.z(rhVar, Float.intBitsToFloat((int) (rhVar.d.d() >> 32)) / 2.0f);
        pe peVar = new pe(new BlendModeColorFilter(wr.P(j), yq1.O(5)));
        peVar.b = j;
        peVar.c = 5;
        VarHandle.storeStoreFence();
        d7 d7Var = new d7(0);
        d7Var.e = o40Var;
        d7Var.f = z;
        d7Var.g = p5VarZ;
        d7Var.h = peVar;
        VarHandle.storeStoreFence();
        return rhVar.a(d7Var);
    }
}
