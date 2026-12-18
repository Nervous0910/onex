package defpackage;

import android.view.View;
import java.lang.invoke.VarHandle;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class l6 implements dr {
    public View d;
    public in1 e;
    public dr f;
    public AtomicReference g;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(wh0 wh0Var, vp vpVar) throws Throwable {
        j6 j6Var;
        if (vpVar instanceof j6) {
            j6Var = (j6) vpVar;
            int i = j6Var.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                j6Var.i = i - Integer.MIN_VALUE;
            } else {
                j6Var = new j6(this, vpVar);
            }
        } else {
            j6Var = new j6(this, vpVar);
        }
        Object obj = j6Var.g;
        fr frVar = fr.d;
        int i2 = j6Var.i;
        if (i2 == 0) {
            yq.a0(obj);
            AtomicReference atomicReference = this.g;
            c cVar = new c(2);
            cVar.e = wh0Var;
            cVar.f = this;
            VarHandle.storeStoreFence();
            up upVar = null;
            d dVar = new d(this, upVar, 4);
            j6Var.i = 1;
            if (er.r(new w5(cVar, atomicReference, dVar, upVar, 8), j6Var) == frVar) {
                return;
            }
        } else {
            if (i2 != 1) {
                vb.g("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            yq.a0(obj);
        }
        vb.j();
    }

    @Override // defpackage.dr
    public final sq f() {
        return this.f.f();
    }
}
