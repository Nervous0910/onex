package defpackage;

import android.os.Bundle;
import java.lang.invoke.VarHandle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class s61 implements r61 {
    public static final na0 h = j71.a(new zm(18), new jn0(25));
    public final Map d;
    public final sp0 e;
    public t61 f;
    public final pq0 g;

    public s61(Map map) {
        this.d = map;
        long[] jArr = x71.a;
        this.e = new sp0();
        pq0 pq0Var = new pq0(7);
        pq0Var.e = this;
        VarHandle.storeStoreFence();
        this.g = pq0Var;
    }

    @Override // defpackage.r61
    public final void b(Object obj, vm vmVar, w50 w50Var, int i) {
        int i2;
        w50Var.W(533563200);
        if ((i & 6) == 0) {
            i2 = (w50Var.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= w50Var.h(vmVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= w50Var.h(this) ? 256 : 128;
        }
        if (w50Var.N(i2 & 1, (i2 & 147) != 146)) {
            w50Var.X(obj);
            Object objK = w50Var.K();
            Object obj2 = tn.a;
            if (objK == obj2) {
                pq0 pq0Var = this.g;
                if (!((Boolean) pq0Var.i(obj)).booleanValue()) {
                    vb.h("Type of the key ", obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                }
                u61 u61VarA = v61.a((Map) this.d.get(obj), pq0Var);
                w61 w61Var = new w61();
                w61Var.d = u61VarA;
                Object objF = u61VarA.f("androidx.savedstate.SavedStateRegistry");
                Bundle bundle = objF instanceof Bundle ? (Bundle) objF : null;
                if (bundle != null) {
                    w61Var.h(bundle);
                }
                i2 i2Var = new i2(28);
                i2Var.e = w61Var;
                VarHandle.storeStoreFence();
                u61VarA.a("androidx.savedstate.SavedStateRegistry", i2Var);
                VarHandle.storeStoreFence();
                w50Var.e0(w61Var);
                objK = w61Var;
            }
            Object obj3 = (w61) objK;
            k4.c(new i21[]{v61.a.a(obj3), tj0.a.a(obj3)}, vmVar, w50Var, (i2 & 112) | 8);
            boolean zH = w50Var.h(this) | w50Var.h(obj) | w50Var.h(obj3);
            Object objK2 = w50Var.K();
            Object obj4 = objK2;
            if (zH || objK2 == obj2) {
                n8 n8Var = new n8(18);
                n8Var.e = this;
                n8Var.f = obj;
                n8Var.g = obj3;
                VarHandle.storeStoreFence();
                w50Var.e0(n8Var);
                obj4 = n8Var;
            }
            ic0.e(ur1.a, (z40) obj4, w50Var);
            if (w50Var.y && w50Var.G.i == w50Var.z) {
                w50Var.z = -1;
                w50Var.y = false;
            }
            w50Var.p(false);
        } else {
            w50Var.Q();
        }
        u21 u21VarR = w50Var.r();
        if (u21VarR != null) {
            c7 c7Var = new c7(10);
            c7Var.f = this;
            c7Var.g = obj;
            c7Var.h = vmVar;
            c7Var.e = i;
            VarHandle.storeStoreFence();
            u21VarR.d = c7Var;
        }
    }
}
