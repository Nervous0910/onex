package defpackage;

import java.lang.invoke.VarHandle;

/* JADX INFO: compiled from: r8-map-id-dce9105e05677f49092b4c1307c1312dded59b1c91a48f855a82dfdf6cf0e2f6 */
/* JADX INFO: loaded from: classes.dex */
public final class ug0 extends rn0 implements sa1 {
    public o40 r;
    public pg0 s;
    public fv0 t;
    public boolean u;
    public m81 v;
    public rg0 w;
    public rg0 x;

    @Override // defpackage.rn0
    public final boolean E0() {
        return false;
    }

    public final void P0() {
        rg0 rg0Var;
        sg0 sg0Var = new sg0(0);
        sg0Var.e = this;
        VarHandle.storeStoreFence();
        int i = 1;
        sg0 sg0Var2 = new sg0(1);
        sg0Var2.e = this;
        VarHandle.storeStoreFence();
        this.v = new m81(sg0Var, sg0Var2);
        if (this.u) {
            rg0Var = new rg0(i);
            rg0Var.e = this;
            VarHandle.storeStoreFence();
        } else {
            rg0Var = null;
        }
        this.x = rg0Var;
    }

    @Override // defpackage.sa1
    public final void h0(cb1 cb1Var) {
        md0[] md0VarArr;
        ab1.e(cb1Var);
        cb1Var.a(za1.P, this.w);
        fv0 fv0Var = this.t;
        fv0 fv0Var2 = fv0.d;
        Object obj = this.v;
        if (fv0Var == fv0Var2) {
            if (obj == null) {
                jc0.G("scrollAxisRange");
                throw null;
            }
            bb1 bb1Var = za1.w;
            md0VarArr = ab1.a;
            md0 md0Var = md0VarArr[13];
            bb1Var.getClass();
            cb1Var.a(bb1Var, obj);
        } else {
            if (obj == null) {
                jc0.G("scrollAxisRange");
                throw null;
            }
            bb1 bb1Var2 = za1.v;
            md0VarArr = ab1.a;
            md0 md0Var2 = md0VarArr[12];
            bb1Var2.getClass();
            cb1Var.a(bb1Var2, obj);
        }
        rg0 rg0Var = this.x;
        if (rg0Var != null) {
            cb1Var.a(oa1.f, new p0(null, rg0Var));
        }
        sg0 sg0Var = new sg0(2);
        sg0Var.e = this;
        VarHandle.storeStoreFence();
        bb1 bb1Var3 = oa1.C;
        pq0 pq0Var = new pq0(13);
        pq0Var.e = sg0Var;
        VarHandle.storeStoreFence();
        cb1Var.a(bb1Var3, new p0(null, pq0Var));
        pg0 pg0Var = this.s;
        pg0Var.getClass();
        int iIntValue = ((Number) pg0Var.a.getValue()).intValue();
        tk tkVar = new tk();
        tkVar.a = iIntValue;
        tkVar.b = 1;
        VarHandle.storeStoreFence();
        bb1 bb1Var4 = za1.f;
        md0 md0Var3 = md0VarArr[24];
        bb1Var4.getClass();
        cb1Var.a(bb1Var4, tkVar);
    }
}
