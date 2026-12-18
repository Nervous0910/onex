package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uq0 implements z40 {
    public final /* synthetic */ int d;
    public /* synthetic */ boolean e;
    public /* synthetic */ Object f;

    public /* synthetic */ uq0(int i) {
        this.d = i;
    }

    @Override // defpackage.z40
    public final Object i(Object obj) {
        int i = this.d;
        ur1 ur1Var = ur1.a;
        switch (i) {
            case 0:
                ((s41) obj).c(this.e ? 1.0f : ((Number) ((o40) this.f).a()).floatValue());
                return ur1Var;
            case 1:
                fn fnVar = (fn) this.f;
                fnVar.e(this.e);
                c11 c11Var = new c11();
                c11Var.a = fnVar;
                VarHandle.storeStoreFence();
                return c11Var;
            default:
                boolean z = this.e;
                ee1 ee1Var = (ee1) this.f;
                cb1 cb1Var = (cb1) obj;
                if (!z) {
                    md0[] md0VarArr = ab1.a;
                    cb1Var.a(za1.j, ur1Var);
                }
                String strValueOf = String.valueOf(em0.C(ee1Var.c.g() * 100.0f) / 100.0f);
                md0[] md0VarArr2 = ab1.a;
                bb1 bb1Var = za1.b;
                md0 md0Var = ab1.a[0];
                bb1Var.getClass();
                cb1Var.a(bb1Var, strValueOf);
                vd1 vd1Var = new vd1(2);
                vd1Var.e = ee1Var;
                VarHandle.storeStoreFence();
                cb1Var.a(oa1.i, new p0(null, vd1Var));
                return ur1Var;
        }
    }
}
